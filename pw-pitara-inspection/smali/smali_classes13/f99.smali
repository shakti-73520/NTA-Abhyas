.class public final Lf99;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/PlanInfoState;IZLzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/dashboard/model/BatchPlusComparisonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/PlanInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v4, p9

    .line 12
    .line 13
    const-string v0, "planInfoState"

    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "planListState"

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onRecommendedPlanScrolledStatus"

    .line 24
    .line 25
    move-object/from16 v12, p5

    .line 26
    .line 27
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onPlanSelected"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onComparePlanClick"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onPlayVideoClick"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "planTitle"

    .line 46
    .line 47
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x4e92b405

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p11

    .line 54
    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    move-object/from16 v3, p0

    .line 60
    .line 61
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x4

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    move v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x2

    .line 71
    :goto_0
    or-int v0, p12, v0

    .line 72
    .line 73
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    const/16 v10, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v10, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v0, v10

    .line 85
    move/from16 v11, p2

    .line 86
    .line 87
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_2
    or-int/2addr v0, v10

    .line 99
    move/from16 v10, p3

    .line 100
    .line 101
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_3
    or-int/2addr v0, v13

    .line 113
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    const/16 v13, 0x4000

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_4
    or-int/2addr v0, v13

    .line 125
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_5

    .line 130
    .line 131
    const/high16 v13, 0x100000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/high16 v13, 0x80000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v0, v13

    .line 137
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    const/high16 v13, 0x800000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/high16 v13, 0x400000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v0, v13

    .line 149
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_7

    .line 154
    .line 155
    const/high16 v13, 0x4000000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    const/high16 v13, 0x2000000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v0, v13

    .line 161
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_8

    .line 166
    .line 167
    const/high16 v13, 0x20000000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    const/high16 v13, 0x10000000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v0, v13

    .line 173
    move-object/from16 v13, p10

    .line 174
    .line 175
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    const/4 v1, 0x2

    .line 183
    :goto_9
    const v15, 0x12492493

    .line 184
    .line 185
    .line 186
    and-int/2addr v15, v0

    .line 187
    const v2, 0x12492492

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x1

    .line 191
    .line 192
    move/from16 v17, v0

    .line 193
    .line 194
    if-ne v15, v2, :cond_b

    .line 195
    .line 196
    and-int/lit8 v1, v1, 0x3

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    if-eq v1, v2, :cond_a

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_a
    const/4 v1, 0x0

    .line 203
    goto :goto_b

    .line 204
    :cond_b
    :goto_a
    move/from16 v1, v16

    .line 205
    .line 206
    :goto_b
    and-int/lit8 v2, v17, 0x1

    .line 207
    .line 208
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_f

    .line 213
    .line 214
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    sget-object v1, Lmx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lgx6;

    .line 223
    .line 224
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    sget-object v15, Llly0;->a:Llly0$a;

    .line 233
    .line 234
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    invoke-static {v0, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    sget-object v0, Lmqv0;->a:Lu761;

    .line 241
    .line 242
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Liqv0;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    const/16 v21, 0x5

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v1, -0x101bf4c3

    .line 279
    .line 280
    .line 281
    const v2, -0x384349

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v14, v2}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v1, v15, :cond_c

    .line 291
    .line 292
    invoke-static {v14}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 297
    .line 298
    .line 299
    check-cast v1, Lq0g0;

    .line 300
    .line 301
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v15, :cond_d

    .line 309
    .line 310
    invoke-static {v14}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 315
    .line 316
    .line 317
    check-cast v2, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 318
    .line 319
    const v3, -0x384349

    .line 320
    .line 321
    .line 322
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-ne v3, v15, :cond_e

    .line 330
    .line 331
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 341
    .line 342
    .line 343
    check-cast v3, Lfti0;

    .line 344
    .line 345
    invoke-static {v2, v3, v1, v14}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lzzf0;

    .line 354
    .line 355
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    move-object/from16 v16, v2

    .line 362
    .line 363
    new-instance v2, Ls89;

    .line 364
    .line 365
    invoke-direct {v2, v1}, Ls89;-><init>(Lq0g0;)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-static {v0, v1, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v1, v0

    .line 374
    new-instance v0, Lt89;

    .line 375
    .line 376
    move-object v2, v7

    .line 377
    move-object v7, v5

    .line 378
    move-object v5, v13

    .line 379
    move-object v13, v9

    .line 380
    move-object v9, v2

    .line 381
    move-object/from16 v22, v1

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    move-object/from16 v1, v16

    .line 385
    .line 386
    move-object/from16 v3, p0

    .line 387
    .line 388
    invoke-direct/range {v0 .. v13}, Lt89;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/dashboard/model/BatchPlusComparisonData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzxb0;Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    const v1, -0x30de97a6

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v0, v14}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v1, 0x30

    .line 399
    .line 400
    move-object/from16 v2, v22

    .line 401
    .line 402
    invoke-static {v2, v0, v15, v14, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->d0()V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_10

    .line 417
    .line 418
    new-instance v0, Le89;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move/from16 v3, p2

    .line 425
    .line 426
    move/from16 v4, p3

    .line 427
    .line 428
    move-object/from16 v5, p4

    .line 429
    .line 430
    move-object/from16 v6, p5

    .line 431
    .line 432
    move-object/from16 v7, p6

    .line 433
    .line 434
    move-object/from16 v8, p7

    .line 435
    .line 436
    move-object/from16 v9, p8

    .line 437
    .line 438
    move-object/from16 v10, p9

    .line 439
    .line 440
    move-object/from16 v11, p10

    .line 441
    .line 442
    move/from16 v12, p12

    .line 443
    .line 444
    invoke-direct/range {v0 .. v12}, Le89;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/PlanInfoState;IZLzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    const-string v3, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "plan"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x604c4abc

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
    move-result-object v11

    .line 24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v8

    .line 59
    :goto_2
    and-int/2addr v3, v7

    .line 60
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_d

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v3, v4, :cond_3

    .line 75
    .line 76
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v3, Lfti0;

    .line 86
    .line 87
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const v6, -0x4e2a2f98

    .line 100
    .line 101
    .line 102
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/16 v9, 0xc

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static {v6, v7, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const v6, -0x7e6465d8

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lmqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    new-instance v7, Luau;

    .line 166
    .line 167
    invoke-direct {v7, v6}, Luau;-><init>(F)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 171
    .line 172
    new-instance v6, Lfj01;

    .line 173
    .line 174
    invoke-direct {v6, v7, v7, v7, v7}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object v7, Lmqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    sget-object v10, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lgx6;

    .line 202
    .line 203
    invoke-static {v12, v11, v9}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Liqv0;

    .line 212
    .line 213
    invoke-static {v12, v11}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget v13, v9, Lizb;->a:F

    .line 218
    .line 219
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 220
    .line 221
    invoke-static {v13, v9, v12, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 226
    .line 227
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 233
    .line 234
    invoke-static {v12, v13, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    ushr-long v15, v13, v5

    .line 243
    .line 244
    xor-long/2addr v13, v15

    .line 245
    long-to-int v13, v13

    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v15, Lswn;->K:Lswn$a;

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 260
    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    if-eqz v16, :cond_c

    .line 268
    .line 269
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    if-eqz v16, :cond_5

    .line 277
    .line 278
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    move/from16 p2, v5

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 289
    .line 290
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 294
    .line 295
    invoke-static {v11, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 303
    .line 304
    invoke-static {v11, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 308
    .line 309
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 313
    .line 314
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 318
    .line 319
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lgx6;

    .line 334
    .line 335
    invoke-interface {v10}, Lgx6;->getLinkColors()Lkzv0;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v10, v11}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    invoke-static {v2, v0, v1, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v4, :cond_6

    .line 352
    .line 353
    new-instance v1, Li89;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v1, v3, v2}, Li89;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_6
    const/4 v2, 0x0

    .line 364
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 371
    .line 372
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v18

    .line 380
    ushr-long v20, v18, p2

    .line 381
    .line 382
    move-object/from16 p2, v3

    .line 383
    .line 384
    xor-long v2, v18, v20

    .line 385
    .line 386
    long-to-int v2, v2

    .line 387
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_b

    .line 400
    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_7

    .line 409
    .line 410
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v11, v14, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v11, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Liqv0;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const v1, -0x101bf4c3

    .line 453
    .line 454
    .line 455
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 456
    .line 457
    .line 458
    const v1, -0x384349

    .line 459
    .line 460
    .line 461
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v4, :cond_8

    .line 469
    .line 470
    invoke-static {v11}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 475
    .line 476
    .line 477
    check-cast v2, Lq0g0;

    .line 478
    .line 479
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-ne v3, v4, :cond_9

    .line 487
    .line 488
    invoke-static {v11}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 493
    .line 494
    .line 495
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 496
    .line 497
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-ne v1, v4, :cond_a

    .line 505
    .line 506
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 516
    .line 517
    .line 518
    check-cast v1, Lfti0;

    .line 519
    .line 520
    invoke-static {v3, v1, v2, v11}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lzzf0;

    .line 529
    .line 530
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    new-instance v5, Lf99$d;

    .line 537
    .line 538
    invoke-direct {v5, v2}, Lf99$d;-><init>(Lq0g0;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-static {v0, v2, v5}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    new-instance v2, Lf99$e;

    .line 547
    .line 548
    move-object/from16 v14, p1

    .line 549
    .line 550
    move-object/from16 v5, p2

    .line 551
    .line 552
    invoke-direct {v2, v3, v1, v5, v14}, Lf99$e;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/dashboard/model/Plan;)V

    .line 553
    .line 554
    .line 555
    const v1, -0x30de97a6

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v2, v11}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/16 v2, 0x30

    .line 563
    .line 564
    invoke-static {v0, v1, v4, v11, v2}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    const/high16 v0, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    new-instance v0, Lj89;

    .line 590
    .line 591
    invoke-direct {v0, v14}, Lj89;-><init>(Lcom/dashboard/model/Plan;)V

    .line 592
    .line 593
    .line 594
    const v1, 0x781db0b6

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    const v12, 0x180186

    .line 602
    .line 603
    .line 604
    const/16 v13, 0x1c

    .line 605
    .line 606
    sget-object v4, Lswj;->a:Lswj;

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 619
    .line 620
    .line 621
    throw v17

    .line 622
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v17

    .line 626
    :cond_d
    move-object v14, v1

    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 628
    .line 629
    .line 630
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_e

    .line 635
    .line 636
    new-instance v1, Lk89;

    .line 637
    .line 638
    move-object/from16 v2, p0

    .line 639
    .line 640
    move/from16 v3, p3

    .line 641
    .line 642
    invoke-direct {v1, v2, v14, v3}, Lk89;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;I)V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    :cond_e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;ILcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/model/PlanInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/model/Plan;",
            "I",
            "Lcom/dashboard/model/PlanInfoState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZ",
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
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    move/from16 v14, p10

    .line 14
    .line 15
    const-string v3, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "plan"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "planState"

    .line 26
    .line 27
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onPlanSelected"

    .line 31
    .line 32
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v4, -0x105cc606

    .line 36
    .line 37
    .line 38
    move-object/from16 v7, p8

    .line 39
    .line 40
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v4, v0, 0x6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int/2addr v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v0

    .line 60
    :goto_1
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v8

    .line 72
    and-int/lit16 v8, v0, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v8

    .line 88
    :cond_4
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v8

    .line 100
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v8

    .line 112
    and-int/lit8 v8, v14, 0x20

    .line 113
    .line 114
    const/high16 v11, 0x30000

    .line 115
    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    or-int/2addr v4, v11

    .line 119
    :cond_7
    move/from16 v11, p5

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    and-int/2addr v11, v0

    .line 123
    if-nez v11, :cond_7

    .line 124
    .line 125
    move/from16 v11, p5

    .line 126
    .line 127
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_9

    .line 132
    .line 133
    const/high16 v13, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/high16 v13, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v4, v13

    .line 139
    :goto_7
    and-int/lit8 v13, v14, 0x40

    .line 140
    .line 141
    const/high16 v15, 0x180000

    .line 142
    .line 143
    if-eqz v13, :cond_b

    .line 144
    .line 145
    or-int/2addr v4, v15

    .line 146
    :cond_a
    move/from16 v15, p6

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_b
    and-int/2addr v15, v0

    .line 150
    if-nez v15, :cond_a

    .line 151
    .line 152
    move/from16 v15, p6

    .line 153
    .line 154
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_c

    .line 159
    .line 160
    const/high16 v16, 0x100000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    const/high16 v16, 0x80000

    .line 164
    .line 165
    :goto_8
    or-int v4, v4, v16

    .line 166
    .line 167
    :goto_9
    const/16 p8, 0x2

    .line 168
    .line 169
    and-int/lit16 v7, v14, 0x80

    .line 170
    .line 171
    const/high16 v16, 0xc00000

    .line 172
    .line 173
    if-eqz v7, :cond_d

    .line 174
    .line 175
    or-int v4, v4, v16

    .line 176
    .line 177
    move/from16 v10, p7

    .line 178
    .line 179
    move/from16 v24, v4

    .line 180
    .line 181
    const/16 v16, 0x20

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_d
    and-int v16, v0, v16

    .line 185
    .line 186
    move/from16 v10, p7

    .line 187
    .line 188
    if-nez v16, :cond_f

    .line 189
    .line 190
    const/16 v16, 0x20

    .line 191
    .line 192
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_e

    .line 197
    .line 198
    const/high16 v17, 0x800000

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_e
    const/high16 v17, 0x400000

    .line 202
    .line 203
    :goto_a
    or-int v4, v4, v17

    .line 204
    .line 205
    :goto_b
    move/from16 v24, v4

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_f
    const/16 v16, 0x20

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :goto_c
    const v4, 0x492493

    .line 212
    .line 213
    .line 214
    and-int v4, v24, v4

    .line 215
    .line 216
    const v0, 0x492492

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    if-eq v4, v0, :cond_10

    .line 222
    .line 223
    move/from16 v0, v17

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_10
    const/4 v0, 0x0

    .line 227
    :goto_d
    and-int/lit8 v4, v24, 0x1

    .line 228
    .line 229
    invoke-interface {v12, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_34

    .line 234
    .line 235
    if-eqz v8, :cond_11

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    goto :goto_e

    .line 239
    :cond_11
    move v10, v11

    .line 240
    :goto_e
    if-eqz v13, :cond_12

    .line 241
    .line 242
    move/from16 v0, v17

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_12
    move v0, v15

    .line 246
    :goto_f
    if-eqz v7, :cond_13

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    goto :goto_10

    .line 250
    :cond_13
    move/from16 v7, p7

    .line 251
    .line 252
    :goto_10
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    sget-object v4, Lmx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lgx6;

    .line 261
    .line 262
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-virtual {v8, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    new-instance v8, Litj;

    .line 272
    .line 273
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lgx6;

    .line 281
    .line 282
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5, v12}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    new-instance v11, Litj;

    .line 291
    .line 292
    invoke-direct {v11, v5, v6}, Litj;-><init>(J)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lgx6;

    .line 300
    .line 301
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5, v12}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    new-instance v15, Litj;

    .line 310
    .line 311
    invoke-direct {v15, v5, v6}, Litj;-><init>(J)V

    .line 312
    .line 313
    .line 314
    const/4 v5, 0x3

    .line 315
    new-array v5, v5, [Litj;

    .line 316
    .line 317
    aput-object v8, v5, v13

    .line 318
    .line 319
    aput-object v11, v5, v17

    .line 320
    .line 321
    aput-object v15, v5, p8

    .line 322
    .line 323
    invoke-static {v5}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v10, :cond_14

    .line 328
    .line 329
    if-eqz v7, :cond_14

    .line 330
    .line 331
    const v6, -0x1c2061db

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    move/from16 v6, v17

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_14
    const v6, -0x6c431591

    .line 344
    .line 345
    .line 346
    invoke-static {v6, v12, v12}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    :goto_11
    if-eqz v6, :cond_17

    .line 351
    .line 352
    const v6, -0x1c1f300d

    .line 353
    .line 354
    .line 355
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_15

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImages;->getDarkMode()Lcom/dashboard/model/PlanImage;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_15

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImage;->getBgColorHex()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_15

    .line 375
    .line 376
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-static {v6}, Lcuj;->b(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    new-instance v6, Litj;

    .line 385
    .line 386
    invoke-direct {v6, v13, v14}, Litj;-><init>(J)V

    .line 387
    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_15
    const/4 v6, 0x0

    .line 391
    :goto_12
    if-nez v6, :cond_16

    .line 392
    .line 393
    const v6, -0x6c42fcc1

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lgx6;

    .line 404
    .line 405
    invoke-static {v6, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v13

    .line 409
    goto :goto_13

    .line 410
    :cond_16
    const v11, -0x6c431211

    .line 411
    .line 412
    .line 413
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    iget-wide v13, v6, Litj;->a:J

    .line 420
    .line 421
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_14
    move-wide v14, v13

    .line 425
    goto :goto_17

    .line 426
    :cond_17
    const v6, -0x1c1c0516

    .line 427
    .line 428
    .line 429
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_18

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImages;->getLightMode()Lcom/dashboard/model/PlanImage;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-eqz v6, :cond_18

    .line 443
    .line 444
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImage;->getBgColorHex()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_18

    .line 449
    .line 450
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-static {v6}, Lcuj;->b(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    new-instance v6, Litj;

    .line 459
    .line 460
    invoke-direct {v6, v13, v14}, Litj;-><init>(J)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_18
    const/4 v6, 0x0

    .line 465
    :goto_15
    if-nez v6, :cond_19

    .line 466
    .line 467
    const v6, -0x6c42e181

    .line 468
    .line 469
    .line 470
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lgx6;

    .line 478
    .line 479
    invoke-static {v6, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v13

    .line 483
    goto :goto_16

    .line 484
    :cond_19
    const v11, -0x6c42f7e8

    .line 485
    .line 486
    .line 487
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    iget-wide v13, v6, Litj;->a:J

    .line 494
    .line 495
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    goto :goto_14

    .line 499
    :goto_17
    if-eqz v10, :cond_1a

    .line 500
    .line 501
    if-eqz v7, :cond_1a

    .line 502
    .line 503
    const v6, -0x1c1886bb

    .line 504
    .line 505
    .line 506
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    move/from16 v6, v17

    .line 513
    .line 514
    goto :goto_18

    .line 515
    :cond_1a
    const v6, -0x6c42d4b1

    .line 516
    .line 517
    .line 518
    invoke-static {v6, v12, v12}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    :goto_18
    if-eqz v6, :cond_1d

    .line 523
    .line 524
    const v6, -0x1c171cbd

    .line 525
    .line 526
    .line 527
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-eqz v6, :cond_1b

    .line 535
    .line 536
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImages;->getDarkMode()Lcom/dashboard/model/PlanImage;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    if-eqz v6, :cond_1b

    .line 541
    .line 542
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImage;->getTextColorHex()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    if-eqz v6, :cond_1b

    .line 547
    .line 548
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    const/16 p6, 0x0

    .line 553
    .line 554
    invoke-static {v6}, Lcuj;->b(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    new-instance v6, Litj;

    .line 559
    .line 560
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 561
    .line 562
    .line 563
    goto :goto_19

    .line 564
    :cond_1b
    const/16 p6, 0x0

    .line 565
    .line 566
    move-object/from16 v6, p6

    .line 567
    .line 568
    :goto_19
    if-nez v6, :cond_1c

    .line 569
    .line 570
    const v6, -0x6c42b8db

    .line 571
    .line 572
    .line 573
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lgx6;

    .line 581
    .line 582
    invoke-static {v6, v12}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v8

    .line 586
    goto :goto_1a

    .line 587
    :cond_1c
    const v8, -0x6c42cf61

    .line 588
    .line 589
    .line 590
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    iget-wide v8, v6, Litj;->a:J

    .line 597
    .line 598
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    goto :goto_1d

    .line 602
    :cond_1d
    const/16 p6, 0x0

    .line 603
    .line 604
    const v6, -0x1c13acfe

    .line 605
    .line 606
    .line 607
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImages;->getLightMode()Lcom/dashboard/model/PlanImage;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-eqz v6, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v6}, Lcom/dashboard/model/PlanImage;->getTextColorHex()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    if-eqz v6, :cond_1e

    .line 627
    .line 628
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-static {v6}, Lcuj;->b(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    new-instance v6, Litj;

    .line 637
    .line 638
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 639
    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_1e
    move-object/from16 v6, p6

    .line 643
    .line 644
    :goto_1b
    if-nez v6, :cond_1f

    .line 645
    .line 646
    const v6, -0x6c429c5b

    .line 647
    .line 648
    .line 649
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, Lgx6;

    .line 657
    .line 658
    invoke-static {v6, v12}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v8

    .line 662
    goto :goto_1c

    .line 663
    :cond_1f
    const v8, -0x6c42b300

    .line 664
    .line 665
    .line 666
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    iget-wide v8, v6, Litj;->a:J

    .line 673
    .line 674
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    :goto_1d
    invoke-static {v12}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-eqz v6, :cond_20

    .line 682
    .line 683
    const v6, -0x6c4292a2

    .line 684
    .line 685
    .line 686
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    sget-object v6, Lmqv0;->a:Lu761;

    .line 690
    .line 691
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Liqv0;

    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v12}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :cond_20
    const v6, -0x6c428b25

    .line 709
    .line 710
    .line 711
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    sget-object v6, Lmqv0;->a:Lu761;

    .line 715
    .line 716
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, Liqv0;

    .line 721
    .line 722
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v12}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Liqv0;

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    add-float/2addr v6, v11

    .line 743
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    :goto_1e
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 763
    .line 764
    .line 765
    move-result-wide v18

    .line 766
    ushr-long v20, v18, v16

    .line 767
    .line 768
    move-wide/from16 v22, v14

    .line 769
    .line 770
    xor-long v13, v18, v20

    .line 771
    .line 772
    long-to-int v13, v13

    .line 773
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    sget-object v15, Lswn;->K:Lswn$a;

    .line 782
    .line 783
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 787
    .line 788
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 789
    .line 790
    .line 791
    move-result-object v16

    .line 792
    if-eqz v16, :cond_21

    .line 793
    .line 794
    move/from16 v16, v17

    .line 795
    .line 796
    goto :goto_1f

    .line 797
    :cond_21
    const/16 v16, 0x0

    .line 798
    .line 799
    :goto_1f
    if-eqz v16, :cond_33

    .line 800
    .line 801
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 805
    .line 806
    .line 807
    move-result v16

    .line 808
    if-eqz v16, :cond_22

    .line 809
    .line 810
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 811
    .line 812
    .line 813
    goto :goto_20

    .line 814
    :cond_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 815
    .line 816
    .line 817
    :goto_20
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 818
    .line 819
    invoke-static {v12, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 823
    .line 824
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 832
    .line 833
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 837
    .line 838
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 839
    .line 840
    .line 841
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 842
    .line 843
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 844
    .line 845
    .line 846
    sget-object v6, Ll8c;->a:Ll8c;

    .line 847
    .line 848
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 849
    .line 850
    invoke-virtual {v6, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    sget-object v14, Lmqv0;->a:Lu761;

    .line 855
    .line 856
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    check-cast v13, Liqv0;

    .line 861
    .line 862
    invoke-static {v13, v12, v6}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    if-nez v7, :cond_23

    .line 867
    .line 868
    const v13, -0x1dcb5105

    .line 869
    .line 870
    .line 871
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    check-cast v13, Liqv0;

    .line 879
    .line 880
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    const-string v15, "$this$updateBackgroundColorForIndex"

    .line 888
    .line 889
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const-string v15, "colors"

    .line 893
    .line 894
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    rem-int v15, p2, v15

    .line 902
    .line 903
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Litj;

    .line 908
    .line 909
    move/from16 p7, v7

    .line 910
    .line 911
    move-wide/from16 v25, v8

    .line 912
    .line 913
    iget-wide v7, v5, Litj;->a:J

    .line 914
    .line 915
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    invoke-static {v11, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    goto :goto_21

    .line 927
    :cond_23
    move/from16 p7, v7

    .line 928
    .line 929
    move-wide/from16 v25, v8

    .line 930
    .line 931
    const v5, -0x1dc79f66

    .line 932
    .line 933
    .line 934
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 938
    .line 939
    .line 940
    sget-object v5, Llly0;->a:Llly0$a;

    .line 941
    .line 942
    move-wide/from16 v7, v22

    .line 943
    .line 944
    invoke-static {v11, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    :goto_21
    invoke-interface {v6, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    const/4 v13, 0x0

    .line 953
    invoke-static {v5, v12, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 954
    .line 955
    .line 956
    if-nez p7, :cond_29

    .line 957
    .line 958
    const v5, -0x1dc4e871

    .line 959
    .line 960
    .line 961
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 962
    .line 963
    .line 964
    if-eqz v10, :cond_24

    .line 965
    .line 966
    const v5, -0x7492ac61

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lgx6;

    .line 977
    .line 978
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v5, v12}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v5

    .line 986
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 987
    .line 988
    .line 989
    goto :goto_22

    .line 990
    :cond_24
    const v5, -0x7492a581

    .line 991
    .line 992
    .line 993
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Lgx6;

    .line 1001
    .line 1002
    invoke-static {v5, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v5

    .line 1006
    :goto_22
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    check-cast v7, Lgx6;

    .line 1011
    .line 1012
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v7, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7

    .line 1020
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Lgx6;

    .line 1025
    .line 1026
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-virtual {v4, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v15

    .line 1034
    const-string v4, "planInfoState"

    .line 1035
    .line 1036
    move-object/from16 v9, p3

    .line 1037
    .line 1038
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v9}, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-nez v3, :cond_25

    .line 1049
    .line 1050
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    move/from16 v11, p2

    .line 1055
    .line 1056
    if-eqz v3, :cond_28

    .line 1057
    .line 1058
    goto :goto_23

    .line 1059
    :cond_25
    invoke-virtual {v9}, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_26

    .line 1064
    .line 1065
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_26

    .line 1070
    .line 1071
    invoke-virtual {v9}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    move/from16 v11, p2

    .line 1076
    .line 1077
    if-le v11, v3, :cond_27

    .line 1078
    .line 1079
    goto :goto_23

    .line 1080
    :cond_26
    move/from16 v11, p2

    .line 1081
    .line 1082
    :cond_27
    invoke-virtual {v9}, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_28

    .line 1087
    .line 1088
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    if-eqz v3, :cond_28

    .line 1093
    .line 1094
    invoke-virtual {v9}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-ge v11, v3, :cond_28

    .line 1099
    .line 1100
    move-wide v5, v15

    .line 1101
    goto :goto_23

    .line 1102
    :cond_28
    move-wide v5, v7

    .line 1103
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_28

    .line 1107
    .line 1108
    :cond_29
    move/from16 v11, p2

    .line 1109
    .line 1110
    move-object/from16 v9, p3

    .line 1111
    .line 1112
    const v5, -0x7492846f

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1116
    .line 1117
    .line 1118
    if-nez v10, :cond_2a

    .line 1119
    .line 1120
    const v5, -0x74927421

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    check-cast v5, Lgx6;

    .line 1131
    .line 1132
    invoke-static {v5, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v5

    .line 1136
    goto :goto_25

    .line 1137
    :cond_2a
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_2b

    .line 1148
    .line 1149
    const v5, -0x74926864

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Lgx6;

    .line 1160
    .line 1161
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-virtual {v5, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_25

    .line 1173
    :cond_2b
    const v5, -0x74926203

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    check-cast v5, Lgx6;

    .line 1184
    .line 1185
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    invoke-virtual {v5, v12}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v5

    .line 1193
    goto :goto_24

    .line 1194
    :goto_25
    if-nez v10, :cond_2c

    .line 1195
    .line 1196
    const v7, -0x74925440

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    check-cast v4, Lgx6;

    .line 1207
    .line 1208
    invoke-static {v4, v12}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v7

    .line 1212
    goto :goto_26

    .line 1213
    :cond_2c
    const v7, -0x74924d22

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    check-cast v4, Lgx6;

    .line 1224
    .line 1225
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-virtual {v4, v12}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v7

    .line 1233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1234
    .line 1235
    .line 1236
    :goto_26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-eqz v3, :cond_2d

    .line 1244
    .line 1245
    goto :goto_27

    .line 1246
    :cond_2d
    move-wide v5, v7

    .line 1247
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1248
    .line 1249
    .line 1250
    :goto_28
    if-eqz p7, :cond_31

    .line 1251
    .line 1252
    const v3, -0x1db612d2

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Ll370$a;

    .line 1259
    .line 1260
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1261
    .line 1262
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    check-cast v4, Landroid/content/Context;

    .line 1267
    .line 1268
    invoke-direct {v3, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1269
    .line 1270
    .line 1271
    if-eqz v10, :cond_2e

    .line 1272
    .line 1273
    const v4, -0x1db5001a

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_29

    .line 1283
    :cond_2e
    const v4, -0x749236d7

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v4, v12, v12}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v17

    .line 1290
    :goto_29
    if-eqz v17, :cond_30

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    if-eqz v4, :cond_2f

    .line 1297
    .line 1298
    invoke-virtual {v4}, Lcom/dashboard/model/PlanImages;->getDarkMode()Lcom/dashboard/model/PlanImage;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    if-eqz v4, :cond_2f

    .line 1303
    .line 1304
    invoke-virtual {v4}, Lcom/dashboard/model/PlanImage;->getAppImageUrl()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    goto :goto_2a

    .line 1309
    :cond_2f
    move-object/from16 v8, p6

    .line 1310
    .line 1311
    goto :goto_2a

    .line 1312
    :cond_30
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanImages()Lcom/dashboard/model/PlanImages;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    if-eqz v4, :cond_2f

    .line 1317
    .line 1318
    invoke-virtual {v4}, Lcom/dashboard/model/PlanImages;->getLightMode()Lcom/dashboard/model/PlanImage;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    if-eqz v4, :cond_2f

    .line 1323
    .line 1324
    invoke-virtual {v4}, Lcom/dashboard/model/PlanImage;->getAppImageUrl()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    :goto_2a
    iput-object v8, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 1329
    .line 1330
    new-instance v4, Lobb1$a;

    .line 1331
    .line 1332
    const/4 v13, 0x0

    .line 1333
    invoke-direct {v4, v13}, Lobb1$a;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v4, v3, Ll370$a;->f:Loyr$a;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v15

    .line 1342
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Liqv0;

    .line 1347
    .line 1348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v12}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    check-cast v4, Liqv0;

    .line 1360
    .line 1361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    add-float/2addr v4, v3

    .line 1369
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    check-cast v4, Liqv0;

    .line 1378
    .line 1379
    invoke-static {v4, v12, v3}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    const-string v4, "BatchPlusPlanUiComponent_PlanCard_AsyncImage_1"

    .line 1384
    .line 1385
    const/16 v7, 0x30

    .line 1386
    .line 1387
    invoke-static {v7, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v17

    .line 1391
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    sget-object v19, Lq4p$a;->b:Lq4p$a$a;

    .line 1397
    .line 1398
    const v22, 0x180030

    .line 1399
    .line 1400
    .line 1401
    const/16 v23, 0xfb8

    .line 1402
    .line 1403
    const/16 v16, 0x0

    .line 1404
    .line 1405
    const/16 v18, 0x0

    .line 1406
    .line 1407
    const/16 v20, 0x0

    .line 1408
    .line 1409
    move-object/from16 v21, v12

    .line 1410
    .line 1411
    invoke-static/range {v15 .. v23}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_2b

    .line 1418
    :cond_31
    const v3, -0x1da9df92

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1425
    .line 1426
    .line 1427
    :goto_2b
    shr-int/lit8 v3, v24, 0x12

    .line 1428
    .line 1429
    and-int/lit8 v3, v3, 0x70

    .line 1430
    .line 1431
    const/4 v14, 0x6

    .line 1432
    or-int/2addr v3, v14

    .line 1433
    shl-int/lit8 v4, v24, 0x3

    .line 1434
    .line 1435
    and-int/lit16 v7, v4, 0x380

    .line 1436
    .line 1437
    or-int/2addr v3, v7

    .line 1438
    and-int/lit16 v4, v4, 0x1c00

    .line 1439
    .line 1440
    or-int/2addr v3, v4

    .line 1441
    shl-int/lit8 v4, v24, 0x9

    .line 1442
    .line 1443
    const/high16 v15, 0x380000

    .line 1444
    .line 1445
    and-int/2addr v4, v15

    .line 1446
    or-int/2addr v3, v4

    .line 1447
    shl-int/lit8 v16, v24, 0x6

    .line 1448
    .line 1449
    const/high16 v4, 0x1c00000

    .line 1450
    .line 1451
    and-int v4, v16, v4

    .line 1452
    .line 1453
    or-int/2addr v3, v4

    .line 1454
    shl-int/lit8 v4, v24, 0xc

    .line 1455
    .line 1456
    const/high16 v7, 0xe000000

    .line 1457
    .line 1458
    and-int/2addr v4, v7

    .line 1459
    or-int v13, v3, v4

    .line 1460
    .line 1461
    move-object v3, v2

    .line 1462
    move v4, v11

    .line 1463
    move-wide/from16 v7, v25

    .line 1464
    .line 1465
    move-object/from16 v11, p4

    .line 1466
    .line 1467
    move/from16 v2, p7

    .line 1468
    .line 1469
    invoke-static/range {v2 .. v13}, Lf99;->d(ZLcom/dashboard/model/Plan;IJJLcom/dashboard/model/PlanInfoState;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1470
    .line 1471
    .line 1472
    move v7, v2

    .line 1473
    move-wide v3, v5

    .line 1474
    move v5, v10

    .line 1475
    if-eqz v0, :cond_32

    .line 1476
    .line 1477
    const v2, -0x1da3e058

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1481
    .line 1482
    .line 1483
    and-int/lit8 v2, v24, 0x70

    .line 1484
    .line 1485
    or-int/2addr v2, v14

    .line 1486
    shr-int/lit8 v6, v24, 0x6

    .line 1487
    .line 1488
    and-int/lit16 v8, v6, 0x1c00

    .line 1489
    .line 1490
    or-int/2addr v2, v8

    .line 1491
    const v8, 0xe000

    .line 1492
    .line 1493
    .line 1494
    and-int v8, v16, v8

    .line 1495
    .line 1496
    or-int/2addr v2, v8

    .line 1497
    const/high16 v8, 0x70000

    .line 1498
    .line 1499
    and-int/2addr v6, v8

    .line 1500
    or-int/2addr v2, v6

    .line 1501
    and-int v6, v16, v15

    .line 1502
    .line 1503
    or-int v10, v2, v6

    .line 1504
    .line 1505
    move-object/from16 v2, p1

    .line 1506
    .line 1507
    move/from16 v6, p2

    .line 1508
    .line 1509
    move-object/from16 v8, p4

    .line 1510
    .line 1511
    move-object v9, v12

    .line 1512
    invoke-static/range {v2 .. v10}, Lf99;->f(Lcom/dashboard/model/Plan;JZIZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_2c

    .line 1519
    :cond_32
    const v2, -0x1d9f1892

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1526
    .line 1527
    .line 1528
    :goto_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1529
    .line 1530
    .line 1531
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1532
    .line 1533
    move v6, v5

    .line 1534
    move v8, v7

    .line 1535
    move v7, v0

    .line 1536
    goto :goto_2d

    .line 1537
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1538
    .line 1539
    .line 1540
    throw p6

    .line 1541
    :cond_34
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1542
    .line 1543
    .line 1544
    move/from16 v8, p7

    .line 1545
    .line 1546
    move v6, v11

    .line 1547
    move v7, v15

    .line 1548
    :goto_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v11

    .line 1552
    if-eqz v11, :cond_35

    .line 1553
    .line 1554
    new-instance v0, Lh89;

    .line 1555
    .line 1556
    move-object/from16 v2, p1

    .line 1557
    .line 1558
    move/from16 v3, p2

    .line 1559
    .line 1560
    move-object/from16 v4, p3

    .line 1561
    .line 1562
    move-object/from16 v5, p4

    .line 1563
    .line 1564
    move/from16 v9, p9

    .line 1565
    .line 1566
    move/from16 v10, p10

    .line 1567
    .line 1568
    invoke-direct/range {v0 .. v10}, Lh89;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;ILcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;ZZZII)V

    .line 1569
    .line 1570
    .line 1571
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1572
    .line 1573
    :cond_35
    return-void
.end method

.method public static final d(ZLcom/dashboard/model/Plan;IJJLcom/dashboard/model/PlanInfoState;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move/from16 v10, p8

    .line 12
    .line 13
    move-object/from16 v11, p9

    .line 14
    .line 15
    move/from16 v12, p11

    .line 16
    .line 17
    const v2, 0x75cb039f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p10

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v2, v12, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v2, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v12

    .line 44
    :goto_1
    and-int/lit16 v6, v12, 0x180

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v12, 0xc00

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v6

    .line 76
    :cond_5
    and-int/lit16 v6, v12, 0x6000

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v6, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v6

    .line 92
    :cond_7
    const/high16 v6, 0x30000

    .line 93
    .line 94
    and-int/2addr v6, v12

    .line 95
    move-wide/from16 v14, p5

    .line 96
    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    const/high16 v6, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/high16 v6, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v2, v6

    .line 111
    :cond_9
    const/high16 v6, 0x180000

    .line 112
    .line 113
    and-int/2addr v6, v12

    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    const/high16 v6, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v6, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v2, v6

    .line 128
    :cond_b
    const/high16 v6, 0xc00000

    .line 129
    .line 130
    and-int/2addr v6, v12

    .line 131
    if-nez v6, :cond_d

    .line 132
    .line 133
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_c

    .line 138
    .line 139
    const/high16 v6, 0x800000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/high16 v6, 0x400000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v2, v6

    .line 145
    :cond_d
    const/high16 v6, 0x6000000

    .line 146
    .line 147
    and-int/2addr v6, v12

    .line 148
    const/16 p10, 0x20

    .line 149
    .line 150
    if-nez v6, :cond_f

    .line 151
    .line 152
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_e

    .line 157
    .line 158
    const/high16 v6, 0x4000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    const/high16 v6, 0x2000000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v2, v6

    .line 164
    :cond_f
    const v6, 0x2492491

    .line 165
    .line 166
    .line 167
    and-int/2addr v6, v2

    .line 168
    const v13, 0x2492490

    .line 169
    .line 170
    .line 171
    const/16 v17, 0x1

    .line 172
    .line 173
    if-eq v6, v13, :cond_10

    .line 174
    .line 175
    move/from16 v6, v17

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_10
    const/4 v6, 0x0

    .line 179
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 180
    .line 181
    invoke-interface {v5, v13, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_1d

    .line 186
    .line 187
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    const v6, 0x2f18bf30

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_11

    .line 202
    .line 203
    const v6, 0x2f18c482

    .line 204
    .line 205
    .line 206
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lmqv0;->a:Lu761;

    .line 210
    .line 211
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_11
    const v6, 0x2f18c8a2

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lmqv0;->a:Lu761;

    .line 235
    .line 236
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    goto :goto_a

    .line 250
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_12
    const v6, 0x2f18ce22

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lmqv0;->a:Lu761;

    .line 261
    .line 262
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    :goto_c
    sget-object v13, Lmqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    check-cast v19, Liqv0;

    .line 285
    .line 286
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    new-instance v1, Luau;

    .line 294
    .line 295
    invoke-direct {v1, v4}, Luau;-><init>(F)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 299
    .line 300
    new-instance v4, Lfj01;

    .line 301
    .line 302
    invoke-direct {v4, v1, v1, v1, v1}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "$this$conditionalBorder"

    .line 306
    .line 307
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 308
    .line 309
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "shape"

    .line 313
    .line 314
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v6, v7, v8, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/high16 v4, 0xe000000

    .line 328
    .line 329
    and-int/2addr v4, v2

    .line 330
    const/high16 v6, 0x4000000

    .line 331
    .line 332
    if-ne v4, v6, :cond_13

    .line 333
    .line 334
    move/from16 v4, v17

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_13
    const/4 v4, 0x0

    .line 338
    :goto_d
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    or-int/2addr v4, v6

    .line 343
    and-int/lit16 v6, v2, 0x1c00

    .line 344
    .line 345
    move/from16 v18, v2

    .line 346
    .line 347
    const/16 v2, 0x800

    .line 348
    .line 349
    if-ne v6, v2, :cond_14

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_14
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_e
    or-int v2, v4, v17

    .line 355
    .line 356
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v2, :cond_15

    .line 361
    .line 362
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 363
    .line 364
    if-ne v4, v2, :cond_16

    .line 365
    .line 366
    :cond_15
    new-instance v4, Ly79;

    .line 367
    .line 368
    invoke-direct {v4, v3, v0, v11}, Ly79;-><init>(ILcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v16

    .line 396
    ushr-long v19, v16, p10

    .line 397
    .line 398
    xor-long v6, v16, v19

    .line 399
    .line 400
    long-to-int v6, v6

    .line 401
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v8, Lswn;->K:Lswn$a;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 415
    .line 416
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    if-eqz v16, :cond_1c

    .line 423
    .line 424
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    if-eqz v16, :cond_17

    .line 432
    .line 433
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    :goto_f
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 441
    .line 442
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 446
    .line 447
    invoke-static {v5, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 455
    .line 456
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 460
    .line 461
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 465
    .line 466
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Ll8c;->a:Ll8c;

    .line 470
    .line 471
    invoke-virtual {v1, v10, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v23

    .line 488
    const/16 v24, 0x7

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 501
    .line 502
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 503
    .line 504
    const/4 v13, 0x6

    .line 505
    invoke-static {v2, v10, v5, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v19

    .line 513
    ushr-long v21, v19, p10

    .line 514
    .line 515
    xor-long v10, v19, v21

    .line 516
    .line 517
    long-to-int v10, v10

    .line 518
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    if-eqz v13, :cond_1b

    .line 531
    .line 532
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-eqz v13, :cond_18

    .line 540
    .line 541
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 546
    .line 547
    .line 548
    :goto_10
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v10, v5, v7, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    shr-int/lit8 v0, v18, 0x6

    .line 561
    .line 562
    and-int/lit8 v1, v0, 0x7e

    .line 563
    .line 564
    shl-int/lit8 v2, v18, 0x3

    .line 565
    .line 566
    and-int/lit16 v2, v2, 0x380

    .line 567
    .line 568
    or-int/2addr v1, v2

    .line 569
    and-int/lit16 v0, v0, 0x1c00

    .line 570
    .line 571
    or-int v6, v1, v0

    .line 572
    .line 573
    move/from16 v2, p0

    .line 574
    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    move/from16 v1, p2

    .line 578
    .line 579
    move-wide v3, v14

    .line 580
    invoke-static/range {v0 .. v6}, Lf99;->g(Lcom/dashboard/model/Plan;IZJLandroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    move v3, v1

    .line 584
    move v1, v2

    .line 585
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_1a

    .line 596
    .line 597
    const v2, -0x5af01b9c

    .line 598
    .line 599
    .line 600
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    if-eqz v1, :cond_19

    .line 604
    .line 605
    if-eqz p8, :cond_19

    .line 606
    .line 607
    const v2, -0x5aef2cd0

    .line 608
    .line 609
    .line 610
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    new-instance v2, Lz79;

    .line 614
    .line 615
    invoke-direct {v2, v3, v9, v1, v0}, Lz79;-><init>(ILcom/dashboard/model/PlanInfoState;ZLcom/dashboard/model/Plan;)V

    .line 616
    .line 617
    .line 618
    const v4, 0xafc63c0

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 622
    .line 623
    .line 624
    move-result-object v16

    .line 625
    const/16 v18, 0xc06

    .line 626
    .line 627
    const/16 v19, 0x6

    .line 628
    .line 629
    const/4 v13, 0x1

    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    move-object/from16 v17, v5

    .line 633
    .line 634
    invoke-static/range {v13 .. v19}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_19
    const v2, -0x5aec18bc

    .line 642
    .line 643
    .line 644
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 645
    .line 646
    .line 647
    new-instance v2, La89;

    .line 648
    .line 649
    invoke-direct {v2, v3, v9, v1, v0}, La89;-><init>(ILcom/dashboard/model/PlanInfoState;ZLcom/dashboard/model/Plan;)V

    .line 650
    .line 651
    .line 652
    const v4, 0x6a4b049

    .line 653
    .line 654
    .line 655
    invoke-static {v4, v2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    const/16 v18, 0xc00

    .line 660
    .line 661
    const/16 v19, 0x7

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    move-object/from16 v17, v5

    .line 667
    .line 668
    invoke-static/range {v13 .. v19}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_1a
    const v2, -0x5ae97e99

    .line 679
    .line 680
    .line 681
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    goto :goto_13

    .line 694
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 695
    .line 696
    .line 697
    throw v17

    .line 698
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 699
    .line 700
    .line 701
    throw v17

    .line 702
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 703
    .line 704
    .line 705
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    if-eqz v13, :cond_1e

    .line 710
    .line 711
    new-instance v0, Lb89;

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    move-wide/from16 v4, p3

    .line 716
    .line 717
    move-wide/from16 v6, p5

    .line 718
    .line 719
    move-object/from16 v10, p9

    .line 720
    .line 721
    move-object v8, v9

    .line 722
    move v11, v12

    .line 723
    move/from16 v9, p8

    .line 724
    .line 725
    invoke-direct/range {v0 .. v11}, Lb89;-><init>(ZLcom/dashboard/model/Plan;IJJLcom/dashboard/model/PlanInfoState;ZLkotlin/jvm/functions/Function2;I)V

    .line 726
    .line 727
    .line 728
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 729
    .line 730
    :cond_1e
    return-void
.end method

.method public static final e(ILcom/dashboard/model/PlanInfoState;ZLcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const v0, 0x37dc5a24

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v9

    .line 77
    :goto_4
    and-int/2addr v0, v8

    .line 78
    invoke-interface {v15, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_f

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v0, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v15, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const v6, -0x4dd18042

    .line 113
    .line 114
    .line 115
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-gt v1, v6, :cond_5

    .line 123
    .line 124
    const v6, -0x4dd17075

    .line 125
    .line 126
    .line 127
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lmx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lgx6;

    .line 137
    .line 138
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    const v6, -0x4dd16871

    .line 151
    .line 152
    .line 153
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lmx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lgx6;

    .line 163
    .line 164
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v15}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v6, Llly0;->a:Llly0$a;

    .line 176
    .line 177
    invoke-static {v7, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    move-object/from16 v16, v6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const v6, -0x4dd16534

    .line 188
    .line 189
    .line 190
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    :goto_6
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Liqv0;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    const/16 v21, 0x5

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 240
    .line 241
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    ushr-long v10, v8, v5

    .line 250
    .line 251
    xor-long/2addr v8, v10

    .line 252
    long-to-int v5, v8

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v9, Lswn;->K:Lswn$a;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_e

    .line 273
    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_7

    .line 282
    .line 283
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v15, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v5, "BatchPlusPlanUiComponent_PlanPurchaseStatus_PWCText_7"

    .line 326
    .line 327
    const/4 v6, 0x6

    .line 328
    invoke-static {v1, v6, v15, v0, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v3, :cond_a

    .line 333
    .line 334
    const v5, 0x1a95204

    .line 335
    .line 336
    .line 337
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ge v1, v5, :cond_8

    .line 345
    .line 346
    const v5, 0x5d471794

    .line 347
    .line 348
    .line 349
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    sget v5, Lqbx0;->included_in_current:I

    .line 353
    .line 354
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_8
    invoke-virtual {v2}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-ne v1, v5, :cond_9

    .line 367
    .line 368
    const v5, 0x5d4723cd

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    sget v5, Lqbx0;->current_plan:I

    .line 375
    .line 376
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_9
    const v5, 0x5d472b37

    .line 385
    .line 386
    .line 387
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget v5, Lqbx0;->buy_this_plan_level_up:I

    .line 391
    .line 392
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_a
    const v5, 0x1a95e1c

    .line 404
    .line 405
    .line 406
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getPlanPurchaseState()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v1, v2, v5, v15}, Lf99;->j(ILcom/dashboard/model/PlanInfoState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_9
    if-eqz v3, :cond_b

    .line 425
    .line 426
    const v6, 0x1a9713a

    .line 427
    .line 428
    .line 429
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Lc67;->a:Lzmw;

    .line 433
    .line 434
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Ly57;

    .line 439
    .line 440
    invoke-interface {v6}, Ly57;->o()La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    move-object v8, v6

    .line 448
    goto :goto_b

    .line 449
    :cond_b
    const v6, 0x1a976f6

    .line 450
    .line 451
    .line 452
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v6, Lc67;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Ly57;

    .line 462
    .line 463
    invoke-interface {v6}, Ly57;->I()La1f1;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    goto :goto_a

    .line 468
    :goto_b
    if-eqz v3, :cond_c

    .line 469
    .line 470
    const v6, 0x1a98419

    .line 471
    .line 472
    .line 473
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    sget-object v6, Lmx6;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Lgx6;

    .line 483
    .line 484
    invoke-static {v6, v15}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    goto :goto_d

    .line 489
    :cond_c
    const v6, 0x1a986da

    .line 490
    .line 491
    .line 492
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-gt v1, v6, :cond_d

    .line 500
    .line 501
    const v6, 0x44e7ddc5

    .line 502
    .line 503
    .line 504
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    sget-object v6, Lmx6;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lgx6;

    .line 514
    .line 515
    invoke-static {v6, v15}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    goto :goto_c

    .line 520
    :cond_d
    const v6, 0x44e7e581

    .line 521
    .line 522
    .line 523
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v6, Lmx6;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lgx6;

    .line 533
    .line 534
    invoke-interface {v6}, Lgx6;->getStaticColor()Ld4w0;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v15}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    :goto_d
    new-instance v9, Leke1;

    .line 552
    .line 553
    const/4 v10, 0x3

    .line 554
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 555
    .line 556
    .line 557
    const/high16 v16, 0xc30000

    .line 558
    .line 559
    const/16 v17, 0x340

    .line 560
    .line 561
    const/4 v10, 0x1

    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v12, 0x2

    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    move-object v4, v0

    .line 567
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    throw v0

    .line 579
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 580
    .line 581
    .line 582
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    if-eqz v6, :cond_10

    .line 587
    .line 588
    new-instance v0, Ld89;

    .line 589
    .line 590
    move-object/from16 v4, p3

    .line 591
    .line 592
    move/from16 v5, p5

    .line 593
    .line 594
    invoke-direct/range {v0 .. v5}, Ld89;-><init>(ILcom/dashboard/model/PlanInfoState;ZLcom/dashboard/model/Plan;I)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_10
    return-void
.end method

.method public static final f(Lcom/dashboard/model/Plan;JZIZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const v0, 0x1e4ecaa2

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p7

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    sget-object v3, Ll8c;->a:Ll8c;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v8

    .line 40
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 41
    .line 42
    const/16 v19, 0x20

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    move/from16 v9, v19

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v8, 0xc00

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v8, 0x6000

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v9

    .line 90
    :cond_7
    const/high16 v9, 0x30000

    .line 91
    .line 92
    and-int/2addr v9, v8

    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/high16 v9, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/high16 v9, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v9

    .line 107
    :cond_9
    const/high16 v9, 0x180000

    .line 108
    .line 109
    and-int/2addr v9, v8

    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v9

    .line 124
    :cond_b
    const v9, 0x92413

    .line 125
    .line 126
    .line 127
    and-int/2addr v9, v2

    .line 128
    const v12, 0x92412

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x1

    .line 132
    const/4 v14, 0x0

    .line 133
    if-eq v9, v12, :cond_c

    .line 134
    .line 135
    move v9, v13

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v9, v14

    .line 138
    :goto_7
    and-int/lit8 v12, v2, 0x1

    .line 139
    .line 140
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_22

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getPlanBadges()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v12, 0x0

    .line 153
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    if-eqz v9, :cond_d

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_e

    .line 164
    .line 165
    :cond_d
    move-object v9, v0

    .line 166
    move/from16 p7, v2

    .line 167
    .line 168
    move v2, v12

    .line 169
    move-object v0, v15

    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_e
    const v9, -0xced78ad

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getPlanBadges()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v16, Lawq0;->b:Lawq0;

    .line 183
    .line 184
    const-string v10, "Best"

    .line 185
    .line 186
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_f

    .line 191
    .line 192
    sget v9, Lg4x0;->ic_best_pro:I

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    goto :goto_8

    .line 199
    :cond_f
    const-string v10, "Recommended"

    .line 200
    .line 201
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_10

    .line 206
    .line 207
    sget v9, Lg4x0;->ic_recommended_tag:I

    .line 208
    .line 209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    goto :goto_8

    .line 214
    :cond_10
    const-string v10, "Popular"

    .line 215
    .line 216
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_11

    .line 221
    .line 222
    sget v9, Lg4x0;->ic_popular_tag:I

    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    goto :goto_8

    .line 229
    :cond_11
    move-object/from16 v9, v20

    .line 230
    .line 231
    :goto_8
    if-nez v9, :cond_12

    .line 232
    .line 233
    const v9, -0xce8daed

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    move-object v9, v0

    .line 243
    move/from16 p7, v2

    .line 244
    .line 245
    move v2, v12

    .line 246
    move-object v0, v15

    .line 247
    goto :goto_9

    .line 248
    :cond_12
    const v10, -0xce8daec

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v10, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 264
    .line 265
    invoke-virtual {v3, v15, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v11, Lmqv0;->a:Lu761;

    .line 270
    .line 271
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    neg-float v11, v11

    .line 285
    invoke-static {v10, v12, v11, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const-string v11, "BatchPlusPlanUiComponent_PlanTags_Image_4"

    .line 290
    .line 291
    invoke-static {v5, v14, v0, v10, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v9, v0, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const/16 v17, 0x38

    .line 300
    .line 301
    const/16 v18, 0x78

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    move/from16 v21, v12

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    move/from16 v22, v13

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    move/from16 v23, v14

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    move-object/from16 v24, v15

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    move-object/from16 v16, v0

    .line 317
    .line 318
    move/from16 p7, v2

    .line 319
    .line 320
    move/from16 v2, v21

    .line 321
    .line 322
    move-object/from16 v0, v24

    .line 323
    .line 324
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v9, v16

    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_a
    const v10, -0xce36d40

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    :goto_b
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 351
    .line 352
    invoke-virtual {v3, v0, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v9}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_13

    .line 361
    .line 362
    const v10, -0x3a38d07b

    .line 363
    .line 364
    .line 365
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    sget-object v10, Lmqv0;->a:Lu761;

    .line 369
    .line 370
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v9}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    :goto_c
    const/4 v11, 0x1

    .line 387
    goto :goto_d

    .line 388
    :cond_13
    const v10, -0x3a38cc5a

    .line 389
    .line 390
    .line 391
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    sget-object v10, Lmqv0;->a:Lu761;

    .line 395
    .line 396
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    check-cast v10, Liqv0;

    .line 401
    .line 402
    invoke-static {v10, v9}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    goto :goto_c

    .line 407
    :goto_d
    invoke-static {v3, v2, v10, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v4, :cond_14

    .line 412
    .line 413
    const v3, -0x3a38be73

    .line 414
    .line 415
    .line 416
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Lmx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lgx6;

    .line 426
    .line 427
    invoke-interface {v3}, Lgx6;->getStaticColor()Ld4w0;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v12

    .line 438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_14
    const v3, -0x3a38b6f9

    .line 443
    .line 444
    .line 445
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    sget-object v3, Lmx6;->a:Lzmw;

    .line 449
    .line 450
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lgx6;

    .line 455
    .line 456
    invoke-static {v3, v9}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    :goto_e
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 461
    .line 462
    invoke-static {v2, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/high16 v3, 0x380000

    .line 467
    .line 468
    and-int v3, p7, v3

    .line 469
    .line 470
    const/high16 v10, 0x100000

    .line 471
    .line 472
    if-ne v3, v10, :cond_15

    .line 473
    .line 474
    move v13, v11

    .line 475
    goto :goto_f

    .line 476
    :cond_15
    const/4 v13, 0x0

    .line 477
    :goto_f
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    or-int/2addr v3, v13

    .line 482
    const v10, 0xe000

    .line 483
    .line 484
    .line 485
    and-int v10, p7, v10

    .line 486
    .line 487
    const/16 v12, 0x4000

    .line 488
    .line 489
    if-ne v10, v12, :cond_16

    .line 490
    .line 491
    move v13, v11

    .line 492
    goto :goto_10

    .line 493
    :cond_16
    const/4 v13, 0x0

    .line 494
    :goto_10
    or-int/2addr v3, v13

    .line 495
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-nez v3, :cond_17

    .line 500
    .line 501
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 502
    .line 503
    if-ne v10, v3, :cond_18

    .line 504
    .line 505
    :cond_17
    new-instance v10, Ll89;

    .line 506
    .line 507
    invoke-direct {v10, v5, v1, v7}, Ll89;-><init>(ILcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    invoke-static {v2, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 527
    .line 528
    .line 529
    move-result-wide v11

    .line 530
    ushr-long v13, v11, v19

    .line 531
    .line 532
    xor-long/2addr v11, v13

    .line 533
    long-to-int v11, v11

    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    sget-object v13, Lswn;->K:Lswn$a;

    .line 543
    .line 544
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 548
    .line 549
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    if-eqz v14, :cond_21

    .line 554
    .line 555
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-eqz v14, :cond_19

    .line 563
    .line 564
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 569
    .line 570
    .line 571
    :goto_11
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 572
    .line 573
    invoke-static {v9, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 577
    .line 578
    invoke-static {v9, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 586
    .line 587
    invoke-static {v9, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 591
    .line 592
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 596
    .line 597
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v3, "BatchPlusPlanUiComponent_PlanTags_Image_5"

    .line 603
    .line 604
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/4 v3, 0x6

    .line 615
    invoke-static {v3, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-eqz v4, :cond_1e

    .line 620
    .line 621
    const v0, -0x1584a3e6

    .line 622
    .line 623
    .line 624
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1a

    .line 632
    .line 633
    if-eqz v6, :cond_1a

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_1a

    .line 646
    .line 647
    sget v0, Lg4x0;->ic_checked_plus:I

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_1a
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_1b

    .line 655
    .line 656
    if-eqz v6, :cond_1b

    .line 657
    .line 658
    sget v0, Lg4x0;->ic_not_check:I

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_1b
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_1c

    .line 678
    .line 679
    sget v0, Lg4x0;->ic_tick_gray_white_dark:I

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_1c
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1d

    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_1d

    .line 699
    .line 700
    sget v0, Lg4x0;->ic_checked_plus:I

    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_1d
    sget v0, Lg4x0;->ic_not_check:I

    .line 704
    .line 705
    :goto_12
    invoke-static {v0, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_1e
    const v0, -0x157b3d67

    .line 714
    .line 715
    .line 716
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_1f

    .line 736
    .line 737
    sget v0, Lg4x0;->ic_checked_white_blue:I

    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_1f
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isSelected()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_20

    .line 745
    .line 746
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_20

    .line 757
    .line 758
    sget v0, Lg4x0;->ic_tick_grey_white:I

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_20
    sget v0, Lg4x0;->ic_uncheck_white_grey:I

    .line 762
    .line 763
    :goto_13
    invoke-static {v0, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 768
    .line 769
    .line 770
    :goto_14
    const/16 v17, 0x38

    .line 771
    .line 772
    const/16 v18, 0x78

    .line 773
    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    const/4 v15, 0x0

    .line 779
    move-object/from16 v16, v9

    .line 780
    .line 781
    move-object v9, v0

    .line 782
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 790
    .line 791
    .line 792
    throw v20

    .line 793
    :cond_22
    move-object/from16 v16, v0

    .line 794
    .line 795
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 796
    .line 797
    .line 798
    :goto_15
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    if-eqz v9, :cond_23

    .line 803
    .line 804
    new-instance v0, Lm89;

    .line 805
    .line 806
    move-wide/from16 v2, p1

    .line 807
    .line 808
    invoke-direct/range {v0 .. v8}, Lm89;-><init>(Lcom/dashboard/model/Plan;JZIZLkotlin/jvm/functions/Function2;I)V

    .line 809
    .line 810
    .line 811
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 812
    .line 813
    :cond_23
    return-void
.end method

.method public static final g(Lcom/dashboard/model/Plan;IZJLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x1d6b17d0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v6, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v3, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v6, 0xc00

    .line 51
    .line 52
    move-wide/from16 v9, p3

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v3, 0x413

    .line 69
    .line 70
    const/16 v5, 0x412

    .line 71
    .line 72
    if-eq v4, v5, :cond_6

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v4, 0x0

    .line 77
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "BatchPlusPlanUiComponent_PlanTitle_PWCText_6"

    .line 96
    .line 97
    const/4 v7, 0x6

    .line 98
    invoke-static {v2, v7, v0, v4, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v4, Lc67;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ly57;

    .line 117
    .line 118
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v12, Leke1;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-direct {v12, v4}, Leke1;-><init>(I)V

    .line 126
    .line 127
    .line 128
    shr-int/2addr v3, v4

    .line 129
    and-int/lit16 v3, v3, 0x380

    .line 130
    .line 131
    const/high16 v4, 0xc30000

    .line 132
    .line 133
    or-int v19, v3, v4

    .line 134
    .line 135
    const/16 v20, 0x340

    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x2

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move-object/from16 v18, v0

    .line 145
    .line 146
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object/from16 v18, v0

    .line 151
    .line 152
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    new-instance v0, Lc89;

    .line 162
    .line 163
    move/from16 v3, p2

    .line 164
    .line 165
    move-wide/from16 v4, p3

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lc89;-><init>(Lcom/dashboard/model/Plan;IZJI)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/model/Plan;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "Lkotlin/Unit;",
            ">;Z",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "plan"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onPlayVideoClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x12e28849

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v5

    .line 43
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v4

    .line 56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v4, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    and-int/lit8 v4, p6, 0x8

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_3
    move/from16 v8, p3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    and-int/lit16 v8, v5, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    move/from16 v8, p3

    .line 83
    .line 84
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v9

    .line 96
    :goto_4
    and-int/lit16 v9, v0, 0x493

    .line 97
    .line 98
    const/16 v10, 0x492

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v9, v10, :cond_6

    .line 103
    .line 104
    move v9, v11

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v9, v12

    .line 107
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v13, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_f

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    move v4, v12

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move v4, v8

    .line 120
    :goto_6
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    and-int/lit16 v0, v0, 0x380

    .line 123
    .line 124
    if-ne v0, v7, :cond_8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move v11, v12

    .line 128
    :goto_7
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    or-int/2addr v0, v11

    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v7, v0, :cond_a

    .line 142
    .line 143
    :cond_9
    new-instance v7, Lf89;

    .line 144
    .line 145
    invoke-direct {v7, v12, v3, v2}, Lf89;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 163
    .line 164
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 165
    .line 166
    const/16 v9, 0x30

    .line 167
    .line 168
    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    ushr-long v14, v10, v6

    .line 177
    .line 178
    xor-long/2addr v10, v14

    .line 179
    long-to-int v6, v10

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v10, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    if-eqz v11, :cond_e

    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_b

    .line 211
    .line 212
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    sget v0, Lg4x0;->ip_play:I

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    sget v0, Lg4x0;->ic_play_pro:I

    .line 254
    .line 255
    :goto_9
    invoke-static {v0, v13, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v0, Lmqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Liqv0;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0xe

    .line 277
    .line 278
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Liqv0;

    .line 293
    .line 294
    invoke-static {v8, v13, v7}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const-string v8, "BatchPlusPlanUiComponent_VideoDetailCard_Image_1"

    .line 299
    .line 300
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/16 v14, 0x38

    .line 305
    .line 306
    const/16 v15, 0x78

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move v10, v9

    .line 310
    const/4 v9, 0x0

    .line 311
    move v11, v10

    .line 312
    const/4 v10, 0x0

    .line 313
    move v12, v11

    .line 314
    const/4 v11, 0x0

    .line 315
    move/from16 v18, v12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    move/from16 v1, v18

    .line 319
    .line 320
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getBanner()Lcom/dashboard/model/Banner;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_d

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/dashboard/model/Banner;->getDescription()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    :cond_d
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v6, Lc67;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ly57;

    .line 344
    .line 345
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v6, Lmx6;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lgx6;

    .line 356
    .line 357
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v6, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v24

    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0xe

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    move-object/from16 v23, v17

    .line 387
    .line 388
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v6, "BatchPlusPlanUiComponent_VideoDetailCard_PWCText_2"

    .line 393
    .line 394
    invoke-static {v1, v13, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/high16 v18, 0x30000

    .line 399
    .line 400
    const/16 v19, 0x3d0

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v12, 0x2

    .line 404
    move-object/from16 v17, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v13, v17

    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    throw v16

    .line 424
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    move v4, v8

    .line 428
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    if-eqz v7, :cond_10

    .line 433
    .line 434
    new-instance v0, Lg89;

    .line 435
    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move/from16 v6, p6

    .line 439
    .line 440
    invoke-direct/range {v0 .. v6}, Lg89;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function1;ZII)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_10
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/model/Plan;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/Plan;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "plan"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onPlayVideoClick"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x63a922f8

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v5, v7, :cond_3

    .line 74
    .line 75
    move/from16 v5, v19

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v8

    .line 79
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_a

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    sget-object v7, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v21

    .line 110
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v23

    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0xa

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v10, 0x3

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static {v9, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v10, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lgx6;

    .line 146
    .line 147
    invoke-interface {v13}, Lgx6;->getLinkColors()Lkzv0;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v13, v12}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    check-cast v16, Liqv0;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/16 v16, 0x20

    .line 169
    .line 170
    new-instance v6, Luau;

    .line 171
    .line 172
    invoke-direct {v6, v5}, Luau;-><init>(F)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 176
    .line 177
    new-instance v5, Lfj01;

    .line 178
    .line 179
    invoke-direct {v5, v6, v6, v6, v6}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Liqv0;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Liqv0;

    .line 204
    .line 205
    invoke-static {v9, v12, v5, v6}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 210
    .line 211
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 217
    .line 218
    invoke-static {v6, v9, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    ushr-long v16, v13, v16

    .line 227
    .line 228
    xor-long v13, v13, v16

    .line 229
    .line 230
    long-to-int v9, v13

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v14, Lswn;->K:Lswn$a;

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    if-eqz v16, :cond_9

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_4

    .line 260
    .line 261
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v12, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Liqv0;

    .line 302
    .line 303
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 304
    .line 305
    invoke-static {v5, v12, v6}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-string v9, "BatchPlusPlanUiComponent_VideoInfoCard_Image_3"

    .line 310
    .line 311
    const/16 v11, 0x30

    .line 312
    .line 313
    invoke-static {v11, v12, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget v9, Lg4x0;->ic_light_bulb:I

    .line 318
    .line 319
    invoke-static {v9, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object v13, v7

    .line 329
    move-object v7, v5

    .line 330
    move-object v5, v9

    .line 331
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    const/16 v13, 0x6038

    .line 335
    .line 336
    move-object/from16 v16, v14

    .line 337
    .line 338
    const/16 v14, 0x68

    .line 339
    .line 340
    move-object/from16 v17, v6

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    move/from16 v18, v8

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v20, v10

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move/from16 v21, v11

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move-object/from16 v15, v16

    .line 353
    .line 354
    move-object/from16 v26, v17

    .line 355
    .line 356
    move/from16 v2, v18

    .line 357
    .line 358
    move-object/from16 v0, v20

    .line 359
    .line 360
    const/high16 v3, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    float-to-double v5, v3

    .line 366
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    cmpl-double v5, v5, v7

    .line 369
    .line 370
    if-lez v5, :cond_5

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 374
    .line 375
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    new-instance v6, Lwnb0;

    .line 379
    .line 380
    invoke-direct {v6, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    const/4 v10, 0x0

    .line 397
    const/16 v11, 0xe

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string v5, "BatchPlusPlanUiComponent_VideoInfoCard_PWCText_4"

    .line 406
    .line 407
    const/16 v6, 0x30

    .line 408
    .line 409
    invoke-static {v6, v12, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getVideoStripTitle()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    sget-object v3, Lc67;->a:Lzmw;

    .line 422
    .line 423
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Ly57;

    .line 428
    .line 429
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lgx6;

    .line 438
    .line 439
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    new-instance v10, Leke1;

    .line 448
    .line 449
    const/4 v11, 0x5

    .line 450
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const/high16 v17, 0x30000

    .line 454
    .line 455
    const/16 v18, 0x3c0

    .line 456
    .line 457
    const/4 v11, 0x2

    .line 458
    move-object/from16 v16, v12

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    move-object/from16 v20, v15

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    move-object/from16 v2, v20

    .line 467
    .line 468
    move-object/from16 v20, v0

    .line 469
    .line 470
    const/16 v0, 0x100

    .line 471
    .line 472
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v12, v16

    .line 476
    .line 477
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Liqv0;

    .line 482
    .line 483
    move-object/from16 v5, v26

    .line 484
    .line 485
    invoke-static {v2, v12, v5, v12}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 486
    .line 487
    .line 488
    and-int/lit16 v2, v4, 0x380

    .line 489
    .line 490
    if-ne v2, v0, :cond_6

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_6
    const/16 v19, 0x0

    .line 494
    .line 495
    :goto_6
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    or-int v0, v19, v0

    .line 500
    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-nez v0, :cond_8

    .line 506
    .line 507
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 508
    .line 509
    if-ne v2, v0, :cond_7

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_7
    move-object/from16 v0, p2

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_8
    :goto_7
    new-instance v2, Ln89;

    .line 516
    .line 517
    move-object/from16 v0, p2

    .line 518
    .line 519
    invoke-direct {v2, v0, v1}, Ln89;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/Plan;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    invoke-static {v5, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-string v4, "BatchPlusPlanUiComponent_VideoInfoCard_PWCText_5"

    .line 532
    .line 533
    const/16 v6, 0x30

    .line 534
    .line 535
    invoke-static {v6, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget v2, Lqbx0;->know_more:I

    .line 540
    .line 541
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ly57;

    .line 550
    .line 551
    invoke-interface {v2}, Ly57;->L()La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    move-object/from16 v2, v20

    .line 556
    .line 557
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lgx6;

    .line 562
    .line 563
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v7

    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x3f0

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 v16, v12

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 591
    .line 592
    .line 593
    throw v11

    .line 594
    :cond_a
    move-object v0, v2

    .line 595
    move-object/from16 v16, v12

    .line 596
    .line 597
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_9
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-eqz v2, :cond_b

    .line 605
    .line 606
    new-instance v3, Lo89;

    .line 607
    .line 608
    move-object/from16 v4, p0

    .line 609
    .line 610
    move/from16 v5, p4

    .line 611
    .line 612
    invoke-direct {v3, v4, v1, v0, v5}, Lo89;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function1;I)V

    .line 613
    .line 614
    .line 615
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    :cond_b
    return-void
.end method

.method public static final j(ILcom/dashboard/model/PlanInfoState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/dashboard/model/PlanInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "planState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "planPurchaseState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p0, v0, :cond_0

    .line 18
    .line 19
    const-string v0, "PURCHASED"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const p0, -0x3ca2b2fa

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 31
    .line 32
    .line 33
    sget p0, Lqbx0;->purchased:I

    .line 34
    .line 35
    invoke-static {p3, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p0, v0, :cond_1

    .line 48
    .line 49
    const-string v0, "INCLUDED"

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const p0, -0x3ca2a11b

    .line 58
    .line 59
    .line 60
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    sget p0, Lqbx0;->included:I

    .line 64
    .line 65
    invoke-static {p3, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/dashboard/model/PlanInfoState;->getPlanPurchaseIndex()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p0, p1, :cond_2

    .line 78
    .line 79
    const p0, -0x3ca29637

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget p0, Lqbx0;->current_plan:I

    .line 86
    .line 87
    invoke-static {p3, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    const p0, -0x3ca28e1c

    .line 96
    .line 97
    .line 98
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
