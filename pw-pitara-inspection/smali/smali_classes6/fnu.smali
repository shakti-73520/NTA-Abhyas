.class public final Lfnu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackPress"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onCheckResultClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "showRating"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x32b1eef3

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    and-int/lit16 v6, v0, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v6, v10, :cond_4

    .line 93
    .line 94
    move v6, v11

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v6, v12

    .line 97
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v13, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_16

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    and-int/lit8 v6, v0, 0x70

    .line 108
    .line 109
    if-ne v6, v7, :cond_5

    .line 110
    .line 111
    move v6, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v6, v12

    .line 114
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    if-ne v10, v14, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v10, Lbnu;

    .line 125
    .line 126
    invoke-direct {v10, v2}, Lbnu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v12, v10, v12, v13, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-ne v10, v14, :cond_8

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestTitle()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestModeId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromBatch()Z

    .line 164
    .line 165
    .line 166
    move-result v24

    .line 167
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v45

    .line 171
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v27

    .line 179
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromDeeplink()Z

    .line 180
    .line 181
    .line 182
    move-result v26

    .line 183
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v33

    .line 187
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v32

    .line 191
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isAskSaarthiEnabled()Z

    .line 192
    .line 193
    .line 194
    move-result v28

    .line 195
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isPremiumCohort()Z

    .line 196
    .line 197
    .line 198
    move-result v34

    .line 199
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isBatchPurchased()Z

    .line 200
    .line 201
    .line 202
    move-result v29

    .line 203
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSubjectId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v35

    .line 207
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSubjectName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v37

    .line 211
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isReattempted()Z

    .line 212
    .line 213
    .line 214
    move-result v41

    .line 215
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v46

    .line 219
    new-instance v15, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 220
    .line 221
    const/16 v50, 0x1

    .line 222
    .line 223
    const/16 v51, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v30, 0x0

    .line 234
    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    const/16 v36, 0x0

    .line 238
    .line 239
    const/16 v38, 0x0

    .line 240
    .line 241
    const/16 v39, 0x1

    .line 242
    .line 243
    const/16 v40, 0x0

    .line 244
    .line 245
    const/16 v42, 0x0

    .line 246
    .line 247
    const/16 v43, 0x0

    .line 248
    .line 249
    const/16 v44, 0x0

    .line 250
    .line 251
    const/16 v47, 0x0

    .line 252
    .line 253
    const/16 v48, 0x0

    .line 254
    .line 255
    const v49, -0x62af3d9c

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v15 .. v51}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v10, v15

    .line 265
    :cond_8
    check-cast v10, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 266
    .line 267
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z:Lkvx0;

    .line 268
    .line 269
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 270
    .line 271
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 276
    .line 277
    if-eqz v6, :cond_9

    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getFeedbackEnabled()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    goto :goto_6

    .line 284
    :cond_9
    move v6, v12

    .line 285
    :goto_6
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    move/from16 p4, v7

    .line 288
    .line 289
    const/high16 v7, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v7, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    check-cast v18, Lgx6;

    .line 302
    .line 303
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    move-object/from16 v20, v10

    .line 308
    .line 309
    invoke-virtual {v8, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    sget-object v8, Llly0;->a:Llly0$a;

    .line 314
    .line 315
    invoke-static {v5, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const-string v8, "DppQuizModeAutoSubmitScreen_DppQuizModeAutoSubmitScreen_Column_1"

    .line 320
    .line 321
    const/16 v9, 0x30

    .line 322
    .line 323
    invoke-static {v9, v13, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 328
    .line 329
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 335
    .line 336
    invoke-static {v8, v10, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v21

    .line 344
    ushr-long v23, v21, p4

    .line 345
    .line 346
    xor-long v11, v21, v23

    .line 347
    .line 348
    long-to-int v11, v11

    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v21, Lswn;->K:Lswn$a;

    .line 358
    .line 359
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object/from16 v21, v8

    .line 363
    .line 364
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 365
    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 367
    .line 368
    .line 369
    move-result-object v22

    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    if-eqz v22, :cond_15

    .line 373
    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v22

    .line 381
    if-eqz v22, :cond_a

    .line 382
    .line 383
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    :goto_7
    move-object/from16 v22, v8

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 394
    .line 395
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 399
    .line 400
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 408
    .line 409
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 413
    .line 414
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v24, v8

    .line 418
    .line 419
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 420
    .line 421
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Lcnu;

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-direct {v5, v2, v9}, Lcnu;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const v9, -0x1a737e7d

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 434
    .line 435
    .line 436
    move-result-object v28

    .line 437
    sget v5, Luwf1;->a:F

    .line 438
    .line 439
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lgx6;

    .line 444
    .line 445
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v5, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v29

    .line 453
    move-object v9, v13

    .line 454
    move-object v5, v14

    .line 455
    const-wide/16 v13, 0x0

    .line 456
    .line 457
    const/16 v31, 0x2

    .line 458
    .line 459
    const/16 v16, 0x3e

    .line 460
    .line 461
    move-object/from16 v32, v7

    .line 462
    .line 463
    move-object/from16 v33, v8

    .line 464
    .line 465
    const-wide/16 v7, 0x0

    .line 466
    .line 467
    move-object/from16 v34, v10

    .line 468
    .line 469
    move-object/from16 v35, v15

    .line 470
    .line 471
    move-object v15, v9

    .line 472
    const-wide/16 v9, 0x0

    .line 473
    .line 474
    move-object/from16 v37, v11

    .line 475
    .line 476
    move-object/from16 v36, v12

    .line 477
    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    move/from16 v17, p4

    .line 481
    .line 482
    move-object/from16 v63, v5

    .line 483
    .line 484
    move/from16 v54, v6

    .line 485
    .line 486
    move-object/from16 v53, v20

    .line 487
    .line 488
    move-object/from16 v56, v21

    .line 489
    .line 490
    move-object/from16 v57, v22

    .line 491
    .line 492
    move-object/from16 v58, v24

    .line 493
    .line 494
    move-wide/from16 v5, v29

    .line 495
    .line 496
    move-object/from16 v55, v32

    .line 497
    .line 498
    move-object/from16 v62, v33

    .line 499
    .line 500
    move-object/from16 v59, v34

    .line 501
    .line 502
    move-object/from16 v2, v35

    .line 503
    .line 504
    move-object/from16 v60, v36

    .line 505
    .line 506
    move-object/from16 v61, v37

    .line 507
    .line 508
    const/high16 v1, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    invoke-static/range {v5 .. v16}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    const/16 v14, 0x186

    .line 517
    .line 518
    move-object v13, v15

    .line 519
    const/16 v15, 0xba

    .line 520
    .line 521
    sget-object v5, Lp1m;->a:Lthl;

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    move-object/from16 v7, v28

    .line 529
    .line 530
    invoke-static/range {v5 .. v15}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object v15, v13

    .line 534
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    move-object/from16 v12, v55

    .line 539
    .line 540
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lgx6;

    .line 545
    .line 546
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v6, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    sget-object v13, Lmqv0;->a:Lu761;

    .line 555
    .line 556
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    const/4 v10, 0x6

    .line 570
    const/4 v11, 0x0

    .line 571
    move-object v9, v15

    .line 572
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    float-to-double v5, v1

    .line 576
    const-wide/16 v19, 0x0

    .line 577
    .line 578
    cmpl-double v5, v5, v19

    .line 579
    .line 580
    const-string v21, "invalid weight; must be greater than zero"

    .line 581
    .line 582
    if-lez v5, :cond_b

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_b
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_9
    new-instance v5, Lwnb0;

    .line 589
    .line 590
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 591
    .line 592
    .line 593
    cmpl-float v6, v1, v22

    .line 594
    .line 595
    if-lez v6, :cond_c

    .line 596
    .line 597
    move/from16 v7, v22

    .line 598
    .line 599
    :goto_a
    const/4 v6, 0x1

    .line 600
    goto :goto_b

    .line 601
    :cond_c
    move v7, v1

    .line 602
    goto :goto_a

    .line 603
    :goto_b
    invoke-direct {v5, v7, v6}, Lwnb0;-><init>(FZ)V

    .line 604
    .line 605
    .line 606
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Liqv0;

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x2

    .line 621
    invoke-static {v7, v15, v5, v8, v9}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 626
    .line 627
    move-object/from16 v8, v56

    .line 628
    .line 629
    const/16 v9, 0x30

    .line 630
    .line 631
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 636
    .line 637
    .line 638
    move-result-wide v8

    .line 639
    ushr-long v10, v8, v17

    .line 640
    .line 641
    xor-long/2addr v8, v10

    .line 642
    long-to-int v8, v8

    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    if-eqz v10, :cond_14

    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-eqz v10, :cond_d

    .line 665
    .line 666
    move-object/from16 v10, v57

    .line 667
    .line 668
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    :goto_c
    move-object/from16 v10, v58

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 675
    .line 676
    .line 677
    goto :goto_c

    .line 678
    :goto_d
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v59

    .line 682
    .line 683
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v7, v60

    .line 687
    .line 688
    move-object/from16 v9, v61

    .line 689
    .line 690
    invoke-static {v8, v15, v7, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v7, v62

    .line 694
    .line 695
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    sget v5, Lxdx0;->times_up:I

    .line 699
    .line 700
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    sget-object v7, Lc67;->a:Lzmw;

    .line 705
    .line 706
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ly57;

    .line 711
    .line 712
    invoke-interface {v7}, Ly57;->B()La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Lgx6;

    .line 721
    .line 722
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v7, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v7

    .line 730
    new-instance v10, Leke1;

    .line 731
    .line 732
    const/4 v11, 0x3

    .line 733
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 734
    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    const/16 v18, 0x3e1

    .line 739
    .line 740
    move/from16 v52, v6

    .line 741
    .line 742
    move-object v6, v5

    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    move-object/from16 v32, v12

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    move-object v14, v13

    .line 749
    const/4 v13, 0x0

    .line 750
    move-object/from16 v16, v14

    .line 751
    .line 752
    const/4 v14, 0x0

    .line 753
    move-object/from16 v23, v16

    .line 754
    .line 755
    move-object/from16 v16, v15

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    move-object/from16 v1, v23

    .line 759
    .line 760
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v15, v16

    .line 764
    .line 765
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Liqv0;

    .line 770
    .line 771
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v15, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 783
    .line 784
    .line 785
    move/from16 v12, v54

    .line 786
    .line 787
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    and-int/lit16 v5, v0, 0x1c00

    .line 792
    .line 793
    const/16 v6, 0x800

    .line 794
    .line 795
    if-ne v5, v6, :cond_e

    .line 796
    .line 797
    const/4 v11, 0x1

    .line 798
    goto :goto_e

    .line 799
    :cond_e
    move/from16 v11, v26

    .line 800
    .line 801
    :goto_e
    or-int/2addr v2, v11

    .line 802
    move-object/from16 v10, v53

    .line 803
    .line 804
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    or-int/2addr v2, v5

    .line 809
    and-int/lit16 v0, v0, 0x380

    .line 810
    .line 811
    const/16 v5, 0x100

    .line 812
    .line 813
    if-ne v0, v5, :cond_f

    .line 814
    .line 815
    const/4 v11, 0x1

    .line 816
    goto :goto_f

    .line 817
    :cond_f
    move/from16 v11, v26

    .line 818
    .line 819
    :goto_f
    or-int v0, v2, v11

    .line 820
    .line 821
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-nez v0, :cond_10

    .line 826
    .line 827
    move-object/from16 v5, v63

    .line 828
    .line 829
    if-ne v2, v5, :cond_11

    .line 830
    .line 831
    :cond_10
    new-instance v2, Ldnu;

    .line 832
    .line 833
    invoke-direct {v2, v12, v4, v10, v3}, Ldnu;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lkotlin/jvm/functions/Function1;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Liqv0;

    .line 846
    .line 847
    invoke-static {v0, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 852
    .line 853
    move-object/from16 v12, v32

    .line 854
    .line 855
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lgx6;

    .line 860
    .line 861
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {v1, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    const-wide/16 v11, 0x0

    .line 870
    .line 871
    const/16 v14, 0xe

    .line 872
    .line 873
    const-wide/16 v7, 0x0

    .line 874
    .line 875
    const-wide/16 v9, 0x0

    .line 876
    .line 877
    move-object v13, v15

    .line 878
    invoke-static/range {v5 .. v14}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    const/high16 v16, 0x30000000

    .line 883
    .line 884
    const/16 v17, 0x1e6

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    const/4 v7, 0x0

    .line 888
    const/4 v10, 0x0

    .line 889
    const/4 v11, 0x0

    .line 890
    const/4 v12, 0x0

    .line 891
    const/4 v13, 0x0

    .line 892
    sget-object v14, Lp1m;->c:Lthl;

    .line 893
    .line 894
    move-object v8, v0

    .line 895
    move-object v5, v2

    .line 896
    invoke-static/range {v5 .. v17}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    const/high16 v1, 0x3f800000    # 1.0f

    .line 903
    .line 904
    float-to-double v5, v1

    .line 905
    cmpl-double v0, v5, v19

    .line 906
    .line 907
    if-lez v0, :cond_12

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :cond_12
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :goto_10
    new-instance v0, Lwnb0;

    .line 914
    .line 915
    cmpl-float v2, v1, v22

    .line 916
    .line 917
    if-lez v2, :cond_13

    .line 918
    .line 919
    move/from16 v7, v22

    .line 920
    .line 921
    :goto_11
    const/4 v6, 0x1

    .line 922
    goto :goto_12

    .line 923
    :cond_13
    move v7, v1

    .line 924
    goto :goto_11

    .line 925
    :goto_12
    invoke-direct {v0, v7, v6}, Lwnb0;-><init>(FZ)V

    .line 926
    .line 927
    .line 928
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v23

    .line 939
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v23

    .line 943
    :cond_16
    move-object v15, v13

    .line 944
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 945
    .line 946
    .line 947
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-eqz v6, :cond_17

    .line 952
    .line 953
    new-instance v0, Lenu;

    .line 954
    .line 955
    move-object/from16 v1, p0

    .line 956
    .line 957
    move-object/from16 v2, p1

    .line 958
    .line 959
    move/from16 v5, p5

    .line 960
    .line 961
    invoke-direct/range {v0 .. v5}, Lenu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 962
    .line 963
    .line 964
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 965
    .line 966
    :cond_17
    return-void
.end method
