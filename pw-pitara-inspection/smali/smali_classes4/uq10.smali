.class public final Luq10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/powerBatch/presentation/stateHolder/e;Lhws0;Lj1t0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj1t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const-string v0, "statusList"

    .line 8
    .line 9
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0xda67cdb

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p7

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    move/from16 v15, p0

    .line 22
    .line 23
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p8, v0

    .line 33
    .line 34
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    or-int/lit16 v0, v0, 0x400

    .line 61
    .line 62
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const/16 v2, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v2, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v2

    .line 74
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/high16 v2, 0x20000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/high16 v2, 0x10000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    move-object/from16 v2, p6

    .line 87
    .line 88
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    const/high16 v5, 0x100000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v5, 0x80000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v5

    .line 100
    const v5, 0x92493

    .line 101
    .line 102
    .line 103
    and-int/2addr v5, v0

    .line 104
    const v6, 0x92492

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eq v5, v6, :cond_6

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v5, v7

    .line 113
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_23

    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v5, p8, 0x1

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v0, v0, -0x1c01

    .line 142
    .line 143
    move-object/from16 v17, p3

    .line 144
    .line 145
    :goto_7
    move/from16 v18, v0

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_8
    :goto_8
    const v5, 0x18b4f386

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v10, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const v12, 0x33000c1f

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    or-int v12, v12, v16

    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-nez v12, :cond_9

    .line 183
    .line 184
    if-ne v9, v6, :cond_c

    .line 185
    .line 186
    :cond_9
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 187
    .line 188
    const-string v12, "clazz"

    .line 189
    .line 190
    const-class v4, Lj1t0;

    .line 191
    .line 192
    invoke-static {v9, v4, v5, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    if-eqz v9, :cond_a

    .line 203
    .line 204
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 209
    .line 210
    if-nez v9, :cond_b

    .line 211
    .line 212
    :cond_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_b
    invoke-virtual {v5, v4, v10, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 227
    .line 228
    .line 229
    move-object v4, v9

    .line 230
    check-cast v4, Lj1t0;

    .line 231
    .line 232
    and-int/lit16 v0, v0, -0x1c01

    .line 233
    .line 234
    move-object/from16 v17, v4

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 238
    .line 239
    .line 240
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v6, :cond_d

    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    check-cast v0, Lfti0;

    .line 258
    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-ne v4, v6, :cond_e

    .line 264
    .line 265
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    move-object v11, v4

    .line 275
    check-cast v11, Lfti0;

    .line 276
    .line 277
    if-eqz v3, :cond_f

    .line 278
    .line 279
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    goto :goto_a

    .line 284
    :cond_f
    move-object v4, v10

    .line 285
    :goto_a
    if-nez v4, :cond_10

    .line 286
    .line 287
    const v4, -0x7e9d43ea

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    move-object v4, v10

    .line 297
    goto :goto_b

    .line 298
    :cond_10
    const v5, 0x3dfaed4b

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v8, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    :goto_b
    if-eqz v4, :cond_11

    .line 312
    .line 313
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_11
    move-object v4, v10

    .line 321
    :goto_c
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v4, :cond_12

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getScheduleSubjectData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-eqz v9, :cond_12

    .line 332
    .line 333
    invoke-virtual {v9}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchScheduleSubjectResponseData;->getCtaBanner()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    goto :goto_d

    .line 338
    :cond_12
    move-object v9, v10

    .line 339
    :goto_d
    if-eqz v4, :cond_13

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    goto :goto_e

    .line 346
    :cond_13
    move-object v12, v10

    .line 347
    :goto_e
    if-eqz v4, :cond_14

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    move-object/from16 v7, v19

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_14
    move-object v7, v10

    .line 357
    :goto_f
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    or-int/2addr v9, v12

    .line 366
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    or-int/2addr v7, v9

    .line 371
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    or-int/2addr v7, v9

    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-nez v7, :cond_15

    .line 381
    .line 382
    if-ne v9, v6, :cond_17

    .line 383
    .line 384
    :cond_15
    if-eqz v4, :cond_16

    .line 385
    .line 386
    invoke-static {v4, v10, v5}, Ln1t0;->d(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Z)Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/domain/repository/model/BookDemoBannerResolve;->getMergedCtaBanner()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v9, v5

    .line 395
    goto :goto_10

    .line 396
    :cond_16
    move-object v9, v10

    .line 397
    :goto_10
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_17
    move-object/from16 v20, v9

    .line 401
    .line 402
    check-cast v20, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 403
    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-ne v5, v6, :cond_18

    .line 409
    .line 410
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 411
    .line 412
    invoke-static {v5, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_18
    move-object/from16 v21, v5

    .line 420
    .line 421
    check-cast v21, Lkqp;

    .line 422
    .line 423
    if-eqz v4, :cond_19

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-eqz v5, :cond_19

    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_19

    .line 436
    .line 437
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getDemoTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    goto :goto_11

    .line 442
    :cond_19
    move-object v5, v10

    .line 443
    :goto_11
    if-eqz v5, :cond_1a

    .line 444
    .line 445
    const/16 v22, 0x1

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_1a
    const/16 v22, 0x0

    .line 449
    .line 450
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-ne v5, v6, :cond_1b

    .line 455
    .line 456
    new-instance v5, Lmq10;

    .line 457
    .line 458
    invoke-direct {v5, v4}, Lmq10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_1b
    move-object/from16 v23, v5

    .line 469
    .line 470
    check-cast v23, Ld461;

    .line 471
    .line 472
    if-eqz v3, :cond_22

    .line 473
    .line 474
    const v5, -0x7e937793

    .line 475
    .line 476
    .line 477
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v4, :cond_1c

    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_1c

    .line 497
    .line 498
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    :cond_1c
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    if-ne v9, v6, :cond_1d

    .line 511
    .line 512
    new-instance v9, Lnq10;

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    invoke-direct {v9, v0, v10}, Lnq10;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1d
    const/4 v10, 0x0

    .line 523
    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    const/high16 v12, 0x70000

    .line 526
    .line 527
    and-int v12, v18, v12

    .line 528
    .line 529
    const/high16 v10, 0x20000

    .line 530
    .line 531
    if-ne v12, v10, :cond_1e

    .line 532
    .line 533
    const/4 v10, 0x1

    .line 534
    goto :goto_14

    .line 535
    :cond_1e
    const/4 v10, 0x0

    .line 536
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    if-nez v10, :cond_1f

    .line 541
    .line 542
    if-ne v12, v6, :cond_20

    .line 543
    .line 544
    :cond_1f
    new-instance v12, Loq10;

    .line 545
    .line 546
    invoke-direct {v12, v14}, Loq10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    shl-int/lit8 v10, v18, 0x6

    .line 555
    .line 556
    and-int/lit16 v10, v10, 0x1c00

    .line 557
    .line 558
    const v16, 0x6c00030

    .line 559
    .line 560
    .line 561
    or-int v16, v10, v16

    .line 562
    .line 563
    move-object v2, v12

    .line 564
    const/16 v12, 0x210

    .line 565
    .line 566
    move-object/from16 v24, v6

    .line 567
    .line 568
    move-object v6, v4

    .line 569
    const/4 v4, 0x0

    .line 570
    move-object/from16 v25, v0

    .line 571
    .line 572
    move v0, v5

    .line 573
    move-object v5, v7

    .line 574
    const-string v7, "reel"

    .line 575
    .line 576
    move/from16 v26, v10

    .line 577
    .line 578
    move-object v10, v8

    .line 579
    const-string v8, "reel"

    .line 580
    .line 581
    move-object v1, v9

    .line 582
    const/4 v9, 0x0

    .line 583
    move-object/from16 p3, v11

    .line 584
    .line 585
    move/from16 v11, v16

    .line 586
    .line 587
    move-object/from16 v13, v24

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static/range {v0 .. v12}, Lmib;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object v11, v6

    .line 594
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v13, :cond_21

    .line 609
    .line 610
    new-instance v0, Lpq10;

    .line 611
    .line 612
    move-object/from16 v12, p3

    .line 613
    .line 614
    invoke-direct {v0, v12, v14}, Lpq10;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_21
    move-object/from16 v12, p3

    .line 622
    .line 623
    :goto_15
    move-object v2, v0

    .line 624
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    shr-int/lit8 v0, v18, 0x6

    .line 627
    .line 628
    and-int/lit8 v0, v0, 0xe

    .line 629
    .line 630
    const v3, 0x36180

    .line 631
    .line 632
    .line 633
    or-int/2addr v0, v3

    .line 634
    or-int v9, v0, v26

    .line 635
    .line 636
    move-object v8, v10

    .line 637
    const/16 v10, 0xc0

    .line 638
    .line 639
    const-string v4, "reel"

    .line 640
    .line 641
    const-string v5, "reel"

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    move-object/from16 v3, p1

    .line 646
    .line 647
    move-object/from16 v0, p2

    .line 648
    .line 649
    invoke-static/range {v0 .. v10}, Lo0t0;->a(Lhws0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    move-object v13, v8

    .line 653
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_22
    move-object/from16 v25, v0

    .line 658
    .line 659
    move-object v13, v8

    .line 660
    move-object v12, v11

    .line 661
    move-object v11, v4

    .line 662
    const v0, -0x7e884b19

    .line 663
    .line 664
    .line 665
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_16
    new-instance v0, Lqq10;

    .line 672
    .line 673
    move-object/from16 v6, p1

    .line 674
    .line 675
    move-object/from16 v2, p4

    .line 676
    .line 677
    move-object/from16 v3, p6

    .line 678
    .line 679
    move-object v8, v11

    .line 680
    move-object v11, v12

    .line 681
    move v1, v15

    .line 682
    move-object/from16 v7, v17

    .line 683
    .line 684
    move-object/from16 v9, v20

    .line 685
    .line 686
    move-object/from16 v5, v21

    .line 687
    .line 688
    move/from16 v4, v22

    .line 689
    .line 690
    move-object/from16 v10, v23

    .line 691
    .line 692
    move-object/from16 v12, v25

    .line 693
    .line 694
    invoke-direct/range {v0 .. v12}, Lqq10;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;ZLkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;Ld461;Lfti0;Lfti0;)V

    .line 695
    .line 696
    .line 697
    move-object v1, v0

    .line 698
    move-object v0, v7

    .line 699
    const v2, -0x214a2eca

    .line 700
    .line 701
    .line 702
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    const/high16 v12, 0xc00000

    .line 707
    .line 708
    move-object v8, v13

    .line 709
    const/16 v13, 0x7f

    .line 710
    .line 711
    const/4 v1, 0x0

    .line 712
    const/4 v2, 0x0

    .line 713
    const-wide/16 v3, 0x0

    .line 714
    .line 715
    const-wide/16 v5, 0x0

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    move-object v11, v8

    .line 719
    const/4 v8, 0x0

    .line 720
    const/4 v9, 0x0

    .line 721
    invoke-static/range {v1 .. v13}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    move-object v8, v11

    .line 725
    move-object v4, v0

    .line 726
    goto :goto_17

    .line 727
    :cond_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 728
    .line 729
    .line 730
    move-object/from16 v4, p3

    .line 731
    .line 732
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    if-eqz v9, :cond_24

    .line 737
    .line 738
    new-instance v0, Lrq10;

    .line 739
    .line 740
    move/from16 v1, p0

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    move-object/from16 v5, p4

    .line 747
    .line 748
    move-object/from16 v6, p5

    .line 749
    .line 750
    move-object/from16 v7, p6

    .line 751
    .line 752
    move/from16 v8, p8

    .line 753
    .line 754
    invoke-direct/range {v0 .. v8}, Lrq10;-><init>(ILcom/penpencil/powerBatch/presentation/stateHolder/e;Lhws0;Lj1t0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 758
    .line 759
    :cond_24
    return-void
.end method
