.class public final Lfi10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj1t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchId"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "webinarId"

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onLandingScreen"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x554bae85

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p5

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 48
    .line 49
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v2

    .line 62
    or-int/lit16 v0, v0, 0x400

    .line 63
    .line 64
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const/16 v2, 0x4000

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v2, 0x2000

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v2

    .line 76
    const v2, 0x12413

    .line 77
    .line 78
    .line 79
    and-int/2addr v2, v0

    .line 80
    const v4, 0x12412

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-eq v2, v4, :cond_3

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v2, v10

    .line 89
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1a

    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v2, p6, 0x1

    .line 101
    .line 102
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    and-int/lit16 v0, v0, -0x1c01

    .line 118
    .line 119
    move-object/from16 v2, p3

    .line 120
    .line 121
    :goto_4
    move v12, v0

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    :goto_5
    const v2, 0x18b4f386

    .line 124
    .line 125
    .line 126
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v4, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const v13, 0x33000c1f

    .line 138
    .line 139
    .line 140
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    or-int/2addr v13, v14

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-nez v13, :cond_6

    .line 157
    .line 158
    if-ne v14, v11, :cond_9

    .line 159
    .line 160
    :cond_6
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 161
    .line 162
    const-string v14, "clazz"

    .line 163
    .line 164
    const-class v15, Lj1t0;

    .line 165
    .line 166
    invoke-static {v13, v15, v2, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    if-eqz v12, :cond_7

    .line 177
    .line 178
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 183
    .line 184
    if-nez v12, :cond_8

    .line 185
    .line 186
    :cond_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :cond_8
    invoke-virtual {v2, v13, v4, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 201
    .line 202
    .line 203
    move-object v2, v14

    .line 204
    check-cast v2, Lj1t0;

    .line 205
    .line 206
    and-int/lit16 v0, v0, -0x1c01

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    and-int/lit8 v14, v12, 0x70

    .line 221
    .line 222
    if-ne v14, v3, :cond_a

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    move v3, v10

    .line 227
    :goto_7
    or-int/2addr v3, v13

    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    if-ne v13, v11, :cond_c

    .line 235
    .line 236
    :cond_b
    new-instance v13, Lbi10;

    .line 237
    .line 238
    invoke-direct {v13, v1, v6, v4}, Lbi10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lhap;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    invoke-static {v9, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v3, v0

    .line 262
    check-cast v3, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_d

    .line 277
    .line 278
    move-object v0, v6

    .line 279
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-ne v13, v11, :cond_e

    .line 284
    .line 285
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 286
    .line 287
    invoke-static {v13, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    check-cast v13, Lkqp;

    .line 295
    .line 296
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getScheduleSubjectData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;->getCtaBanner()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const/16 p5, 0x1

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    or-int/2addr v5, v15

    .line 327
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    or-int/2addr v5, v10

    .line 332
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    or-int/2addr v5, v10

    .line 337
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-nez v5, :cond_f

    .line 342
    .line 343
    if-ne v10, v11, :cond_10

    .line 344
    .line 345
    :cond_f
    invoke-static {v3, v4, v14}, Ln1t0;->d(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Z)Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    check-cast v10, Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;

    .line 353
    .line 354
    move-object v4, v10

    .line 355
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;->getMergedCtaBanner()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;->isScheduleSheetReady()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 364
    .line 365
    const/high16 v14, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    xor-int/lit8 v15, v4, 0x1

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getUpcomingSchedulesData()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getScheduleSubjectData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;->getData()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v18

    .line 385
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    or-int/2addr v4, v5

    .line 394
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v4, :cond_11

    .line 399
    .line 400
    if-ne v5, v11, :cond_12

    .line 401
    .line 402
    :cond_11
    new-instance v5, Lvh10;

    .line 403
    .line 404
    invoke-direct {v5, v1, v0}, Lvh10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    move-object/from16 v19, v5

    .line 411
    .line 412
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    or-int/2addr v4, v5

    .line 423
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    or-int/2addr v4, v5

    .line 428
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    or-int/2addr v4, v5

    .line 433
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    or-int/2addr v4, v5

    .line 438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v4, :cond_13

    .line 443
    .line 444
    if-ne v5, v11, :cond_14

    .line 445
    .line 446
    :cond_13
    move-object v5, v2

    .line 447
    move-object v2, v0

    .line 448
    goto :goto_8

    .line 449
    :cond_14
    move-object v4, v2

    .line 450
    move-object v2, v0

    .line 451
    move-object v0, v5

    .line 452
    move-object v5, v4

    .line 453
    move-object v4, v13

    .line 454
    goto :goto_9

    .line 455
    :goto_8
    new-instance v0, Lwh10;

    .line 456
    .line 457
    move-object v4, v13

    .line 458
    invoke-direct/range {v0 .. v5}, Lwh10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lkqp;Lj1t0;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_9
    check-cast v0, Lwr10;

    .line 465
    .line 466
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    if-ne v13, v11, :cond_15

    .line 471
    .line 472
    new-instance v13, Lxh10;

    .line 473
    .line 474
    move-object/from16 p3, v0

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-direct {v13, v0}, Lxh10;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_15
    move-object/from16 p3, v0

    .line 485
    .line 486
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    or-int v0, v0, v16

    .line 497
    .line 498
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    or-int v0, v0, v16

    .line 503
    .line 504
    move/from16 p5, v0

    .line 505
    .line 506
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-nez p5, :cond_16

    .line 511
    .line 512
    if-ne v0, v11, :cond_17

    .line 513
    .line 514
    :cond_16
    new-instance v0, Lyh10;

    .line 515
    .line 516
    invoke-direct {v0, v4, v1, v3}, Lyh10;-><init>(Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v20

    .line 532
    or-int v16, v16, v20

    .line 533
    .line 534
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v20

    .line 538
    or-int v16, v16, v20

    .line 539
    .line 540
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v20

    .line 544
    or-int v16, v16, v20

    .line 545
    .line 546
    move-object/from16 p5, v0

    .line 547
    .line 548
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v16, :cond_18

    .line 553
    .line 554
    if-ne v0, v11, :cond_19

    .line 555
    .line 556
    :cond_18
    new-instance v0, Lzh10;

    .line 557
    .line 558
    invoke-direct {v0, v4, v1, v3, v2}, Lzh10;-><init>(Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    shl-int/lit8 v2, v12, 0xf

    .line 567
    .line 568
    const/high16 v3, 0x70000000

    .line 569
    .line 570
    and-int/2addr v2, v3

    .line 571
    const v3, 0x6000036

    .line 572
    .line 573
    .line 574
    or-int v23, v2, v3

    .line 575
    .line 576
    shr-int/lit8 v2, v12, 0x3

    .line 577
    .line 578
    and-int/lit16 v2, v2, 0x1c00

    .line 579
    .line 580
    or-int/lit16 v2, v2, 0x6000

    .line 581
    .line 582
    const/16 v25, 0x400

    .line 583
    .line 584
    const/4 v8, 0x1

    .line 585
    move-object/from16 v11, v17

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    move-object/from16 v20, p4

    .line 592
    .line 593
    move/from16 v24, v2

    .line 594
    .line 595
    move-object/from16 v16, v7

    .line 596
    .line 597
    move-object/from16 v22, v9

    .line 598
    .line 599
    move-object v7, v14

    .line 600
    move v9, v15

    .line 601
    move-object/from16 v12, v18

    .line 602
    .line 603
    move-object/from16 v14, p3

    .line 604
    .line 605
    move-object/from16 v18, p5

    .line 606
    .line 607
    move-object v15, v13

    .line 608
    move-object/from16 v13, v19

    .line 609
    .line 610
    move-object/from16 v19, v0

    .line 611
    .line 612
    invoke-static/range {v7 .. v25}, Lblb;->b(Landroidx/compose/ui/Modifier;ZZLcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    .line 613
    .line 614
    .line 615
    move-object v4, v5

    .line 616
    goto :goto_b

    .line 617
    :cond_1a
    move-object/from16 v22, v9

    .line 618
    .line 619
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, p3

    .line 623
    .line 624
    :goto_b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    if-eqz v7, :cond_1b

    .line 629
    .line 630
    new-instance v0, Lai10;

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v5, p4

    .line 635
    .line 636
    move-object v2, v6

    .line 637
    move/from16 v6, p6

    .line 638
    .line 639
    invoke-direct/range {v0 .. v6}, Lai10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Lkotlin/jvm/functions/Function0;I)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    :cond_1b
    return-void
.end method
