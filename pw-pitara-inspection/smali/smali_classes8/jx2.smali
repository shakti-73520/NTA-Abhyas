.class public final synthetic Ljx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lmx2;ZLjava/lang/String;Ljava/lang/Boolean;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx2;->a:Lmx2;

    iput-boolean p2, p0, Ljx2;->b:Z

    iput-object p3, p0, Ljx2;->c:Ljava/lang/String;

    iput-object p4, p0, Ljx2;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Ljx2;->e:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ljx2;->a:Lmx2;

    .line 4
    .line 5
    iget-object v1, v2, Lmx2;->o0:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v2, Lmx2;->D:Landroidx/lifecycle/d0;

    .line 8
    .line 9
    move-object/from16 v15, p1

    .line 10
    .line 11
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    and-int/lit8 v5, v4, 0x3

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    move v5, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    and-int/2addr v4, v7

    .line 31
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_23

    .line 36
    .line 37
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    invoke-virtual {v2}, Lmx2;->getDataStoreDefault()Lehr;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v2, Lmx2;->Z:Lw1k0;

    .line 44
    .line 45
    const-string v6, "networkManager"

    .line 46
    .line 47
    if-eqz v5, :cond_22

    .line 48
    .line 49
    iget-object v9, v2, Lmx2;->Y:Lbob0;

    .line 50
    .line 51
    const-string v10, "apiCallInteractor"

    .line 52
    .line 53
    if-eqz v9, :cond_21

    .line 54
    .line 55
    iget-object v11, v2, Lmx2;->m0:Lpmz;

    .line 56
    .line 57
    const-string v12, "fetchVideoStatsUseCase"

    .line 58
    .line 59
    if-eqz v11, :cond_20

    .line 60
    .line 61
    iget-object v13, v2, Lmx2;->t:Lszg;

    .line 62
    .line 63
    const-string v14, "chapterDataSource"

    .line 64
    .line 65
    if-eqz v13, :cond_1f

    .line 66
    .line 67
    iget-object v7, v2, Lmx2;->u:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 68
    .line 69
    const-string v16, "panicModeReportApi"

    .line 70
    .line 71
    if-eqz v7, :cond_1e

    .line 72
    .line 73
    iget-object v8, v2, Lmx2;->v:Lfof0;

    .line 74
    .line 75
    const-string v17, "maintenanceDataSource"

    .line 76
    .line 77
    if-eqz v8, :cond_1d

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    iget-object v1, v2, Lmx2;->j0:Lf8y0;

    .line 82
    .line 83
    const-string v19, "recentLearningLocalDataSource"

    .line 84
    .line 85
    if-eqz v1, :cond_1c

    .line 86
    .line 87
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v4, v5

    .line 96
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v4, v5

    .line 101
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v4, v5

    .line 106
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v4, v5

    .line 111
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    or-int/2addr v4, v5

    .line 121
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    or-int/2addr v1, v4

    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    if-ne v4, v5, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v20, Li6k1;

    .line 137
    .line 138
    invoke-virtual {v2}, Lmx2;->getDataStoreDefault()Lehr;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    iget-object v1, v2, Lmx2;->Z:Lw1k0;

    .line 143
    .line 144
    if-eqz v1, :cond_1b

    .line 145
    .line 146
    iget-object v4, v2, Lmx2;->Y:Lbob0;

    .line 147
    .line 148
    if-eqz v4, :cond_1a

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v24

    .line 154
    iget-object v6, v2, Lmx2;->m0:Lpmz;

    .line 155
    .line 156
    if-eqz v6, :cond_19

    .line 157
    .line 158
    iget-object v7, v2, Lmx2;->t:Lszg;

    .line 159
    .line 160
    if-eqz v7, :cond_18

    .line 161
    .line 162
    iget-object v8, v2, Lmx2;->u:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 163
    .line 164
    if-eqz v8, :cond_17

    .line 165
    .line 166
    iget-object v9, v2, Lmx2;->v:Lfof0;

    .line 167
    .line 168
    if-eqz v9, :cond_16

    .line 169
    .line 170
    iget-object v10, v2, Lmx2;->j0:Lf8y0;

    .line 171
    .line 172
    if-eqz v10, :cond_15

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    move-object/from16 v22, v1

    .line 177
    .line 178
    move-object/from16 v23, v4

    .line 179
    .line 180
    move-object/from16 v25, v6

    .line 181
    .line 182
    move-object/from16 v26, v7

    .line 183
    .line 184
    move-object/from16 v27, v8

    .line 185
    .line 186
    move-object/from16 v28, v9

    .line 187
    .line 188
    move-object/from16 v29, v10

    .line 189
    .line 190
    invoke-direct/range {v20 .. v30}, Li6k1;-><init>(Lehr;Lw1k0;Lbob0;Landroid/content/Context;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lx6h1;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v4, v20

    .line 194
    .line 195
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    check-cast v4, Li6k1;

    .line 199
    .line 200
    iget-object v1, v2, Lmx2;->k0:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lx4k1;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v6, "viewCommunicatorInterface"

    .line 212
    .line 213
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v4, v1, Lx4k1;->a:Ly4k1;

    .line 217
    .line 218
    iput-object v4, v2, Lmx2;->l:Li6k1;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v4, Li6k1;->d:Landroid/content/Context;

    .line 225
    .line 226
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    or-int/2addr v1, v6

    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v1, :cond_3

    .line 240
    .line 241
    if-ne v6, v5, :cond_4

    .line 242
    .line 243
    :cond_3
    new-instance v6, Lxv2;

    .line 244
    .line 245
    invoke-direct {v6, v4, v2}, Lxv2;-><init>(Li6k1;Lmx2;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-static {v4, v6, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lmx2;->D0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->r:Lkvx0;

    .line 261
    .line 262
    const/4 v4, 0x7

    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-static {v1, v15, v6, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v9, v1

    .line 273
    check-cast v9, Lcom/dashboard/model/BatchPlusUpgradeData;

    .line 274
    .line 275
    invoke-virtual {v2}, Lmx2;->B0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v1, v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 280
    .line 281
    const/16 v7, 0x30

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-static {v1, v8, v15, v7}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 293
    .line 294
    iget-object v7, v7, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->Y0:Lkvx0;

    .line 295
    .line 296
    invoke-static {v7, v15, v6, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    move-object v10, v7

    .line 305
    check-cast v10, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-ne v7, v5, :cond_5

    .line 312
    .line 313
    new-instance v7, Lyv2;

    .line 314
    .line 315
    invoke-direct {v7, v6, v2, v1}, Lyv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    check-cast v7, Ld461;

    .line 326
    .line 327
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 332
    .line 333
    if-eqz v6, :cond_6

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 340
    .line 341
    :goto_1
    move-object/from16 v31, v3

    .line 342
    .line 343
    move-object v3, v1

    .line 344
    move-object/from16 v1, v31

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_6
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 352
    .line 353
    if-eqz v1, :cond_7

    .line 354
    .line 355
    invoke-static {v1}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    goto :goto_1

    .line 360
    :cond_7
    move-object v1, v3

    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_2
    invoke-virtual {v2}, Lmx2;->F0()Lu8r;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v6}, Lu8r;->I()Lq461;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-static {v6, v15, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->n1:Lq461;

    .line 388
    .line 389
    invoke-static {v1, v15, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/penpencil/core/mvi/UiState;

    .line 398
    .line 399
    instance-of v8, v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 400
    .line 401
    if-eqz v8, :cond_8

    .line 402
    .line 403
    check-cast v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_8
    const/4 v1, 0x0

    .line 407
    :goto_3
    if-eqz v1, :cond_9

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 414
    .line 415
    move-object v12, v1

    .line 416
    goto :goto_4

    .line 417
    :cond_9
    const/4 v12, 0x0

    .line 418
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v5, :cond_a

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    check-cast v1, Lfti0;

    .line 433
    .line 434
    invoke-virtual {v2}, Lmx2;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget-object v8, v8, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->J0:Lkvx0;

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-static {v8, v15, v11, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/Boolean;

    .line 450
    .line 451
    if-eqz v4, :cond_b

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    move v13, v8

    .line 458
    goto :goto_5

    .line 459
    :cond_b
    move v13, v11

    .line 460
    :goto_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-nez v8, :cond_c

    .line 471
    .line 472
    if-ne v11, v5, :cond_d

    .line 473
    .line 474
    :cond_c
    new-instance v11, Lmx2$b;

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    invoke-direct {v11, v1, v2, v8}, Lmx2$b;-><init>(Lfti0;Lmx2;Lhap;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v15, v4, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    or-int/2addr v4, v8

    .line 497
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-nez v4, :cond_e

    .line 502
    .line 503
    if-ne v8, v5, :cond_f

    .line 504
    .line 505
    :cond_e
    new-instance v8, Lmx2$c;

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-direct {v8, v2, v4, v6}, Lmx2$c;-><init>(Lmx2;Lhap;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    invoke-static {v15, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    move v7, v4

    .line 530
    iget-boolean v4, v0, Ljx2;->b:Z

    .line 531
    .line 532
    if-eqz v7, :cond_13

    .line 533
    .line 534
    const v7, -0x2bebf718

    .line 535
    .line 536
    .line 537
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    if-nez v3, :cond_10

    .line 541
    .line 542
    const v1, -0x2bebf719

    .line 543
    .line 544
    .line 545
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    move-object v8, v15

    .line 552
    goto :goto_8

    .line 553
    :cond_10
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-ne v7, v5, :cond_11

    .line 561
    .line 562
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    move-object v14, v7

    .line 572
    check-cast v14, Lfti0;

    .line 573
    .line 574
    if-eqz v4, :cond_12

    .line 575
    .line 576
    sget-object v5, Lm0r;->c:Lm0r;

    .line 577
    .line 578
    :goto_6
    move-object/from16 v16, v5

    .line 579
    .line 580
    move-object v8, v6

    .line 581
    move-object v6, v1

    .line 582
    goto :goto_7

    .line 583
    :cond_12
    sget-object v5, Lm0r;->a:Lm0r;

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :goto_7
    new-instance v1, Lzv2;

    .line 587
    .line 588
    iget-object v5, v0, Ljx2;->c:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v7, v0, Ljx2;->d:Ljava/lang/Boolean;

    .line 591
    .line 592
    iget-object v11, v0, Ljx2;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 593
    .line 594
    invoke-direct/range {v1 .. v14}, Lzv2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Lfti0;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/batchrenew/model/BatchUserNudge;ZLfti0;)V

    .line 595
    .line 596
    .line 597
    const v2, -0x4aa44d04

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const/16 v9, 0xc00

    .line 605
    .line 606
    const/4 v10, 0x5

    .line 607
    const/4 v4, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    move-object v8, v15

    .line 610
    move-object/from16 v5, v16

    .line 611
    .line 612
    invoke-static/range {v4 .. v10}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_13
    move-object v8, v15

    .line 625
    const v1, -0x28327fa2

    .line 626
    .line 627
    .line 628
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    if-eqz v4, :cond_14

    .line 632
    .line 633
    sget-object v1, Lm0r;->c:Lm0r;

    .line 634
    .line 635
    :goto_9
    move-object v5, v1

    .line 636
    goto :goto_a

    .line 637
    :cond_14
    sget-object v1, Lm0r;->a:Lm0r;

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :goto_a
    const/16 v9, 0xc00

    .line 641
    .line 642
    const/4 v10, 0x5

    .line 643
    const/4 v4, 0x0

    .line 644
    const/4 v6, 0x0

    .line 645
    sget-object v7, Lokl;->b:Lthl;

    .line 646
    .line 647
    invoke-static/range {v4 .. v10}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_15
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v8, 0x0

    .line 658
    throw v8

    .line 659
    :cond_16
    const/4 v8, 0x0

    .line 660
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v8

    .line 664
    :cond_17
    const/4 v8, 0x0

    .line 665
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v8

    .line 669
    :cond_18
    const/4 v8, 0x0

    .line 670
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v8

    .line 674
    :cond_19
    const/4 v8, 0x0

    .line 675
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v8

    .line 679
    :cond_1a
    const/4 v8, 0x0

    .line 680
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v8

    .line 684
    :cond_1b
    const/4 v8, 0x0

    .line 685
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v8

    .line 689
    :cond_1c
    const/4 v8, 0x0

    .line 690
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v8

    .line 694
    :cond_1d
    const/4 v8, 0x0

    .line 695
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v8

    .line 699
    :cond_1e
    const/4 v8, 0x0

    .line 700
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v8

    .line 704
    :cond_1f
    const/4 v8, 0x0

    .line 705
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v8

    .line 709
    :cond_20
    const/4 v8, 0x0

    .line 710
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v8

    .line 714
    :cond_21
    const/4 v8, 0x0

    .line 715
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v8

    .line 719
    :cond_22
    const/4 v8, 0x0

    .line 720
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v8

    .line 724
    :cond_23
    move-object v8, v15

    .line 725
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 726
    .line 727
    .line 728
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v1
.end method
