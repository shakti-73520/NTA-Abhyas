.class public final synthetic Lfx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lfx7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    iput-object p3, p0, Lfx7;->c:Lxr7;

    iput-object p4, p0, Lfx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Lfx7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 6
    .line 7
    const-string v2, "selectedPlan"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lfx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v6, v4

    .line 35
    check-cast v6, Lir7;

    .line 36
    .line 37
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_0
    instance-of v3, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_1
    iget-object v3, v0, Lfx7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v8, v7

    .line 74
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->isRecommended()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v7, 0x0

    .line 84
    :goto_2
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    move-object v9, v8

    .line 107
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getPlanPurchaseState()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v10, "PURCHASED"

    .line 114
    .line 115
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    const/4 v8, 0x0

    .line 123
    :goto_3
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const/4 v11, 0x0

    .line 145
    :goto_4
    if-eqz v4, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    sget-object v12, Liy81;->a:Lkotlin/Lazy;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const/4 v4, 0x0

    .line 157
    :goto_5
    iget-object v12, v0, Lfx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 158
    .line 159
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    const/4 v2, 0x0

    .line 179
    :goto_6
    if-eqz v7, :cond_a

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    const/4 v13, 0x0

    .line 187
    :goto_7
    if-eqz v7, :cond_b

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    goto :goto_8

    .line 194
    :cond_b
    const/4 v7, 0x0

    .line 195
    :goto_8
    if-eqz v8, :cond_c

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const/4 v14, 0x0

    .line 203
    :goto_9
    if-eqz v8, :cond_d

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTitle()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    goto :goto_a

    .line 210
    :cond_d
    const/4 v8, 0x0

    .line 211
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTitle()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object/from16 v17, v1

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 231
    .line 232
    if-eqz v5, :cond_e

    .line 233
    .line 234
    invoke-static {v5}, Lrz7;->c(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_b
    move/from16 v18, v1

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_e
    const/4 v5, 0x0

    .line 242
    goto :goto_b

    .line 243
    :goto_c
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object/from16 v19, v2

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 255
    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    invoke-static {v1}, Lrz7;->c(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_d

    .line 263
    :cond_f
    const/4 v1, 0x0

    .line 264
    :goto_d
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move/from16 v20, v2

    .line 269
    .line 270
    const/4 v2, 0x2

    .line 271
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 276
    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    invoke-static {v3}, Lrz7;->c(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    goto :goto_e

    .line 284
    :cond_10
    const/4 v3, 0x0

    .line 285
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTitle()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    move/from16 p1, v2

    .line 290
    .line 291
    iget-object v2, v0, Lfx7;->e:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v21, v2

    .line 298
    .line 299
    iget-object v2, v0, Lfx7;->c:Lxr7;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const-string v22, ""

    .line 305
    .line 306
    if-nez v6, :cond_11

    .line 307
    .line 308
    sget-object v6, Lzx81;->a:Lzx81;

    .line 309
    .line 310
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v6, v22

    .line 314
    .line 315
    :cond_11
    new-instance v0, Lkotlin/Pair;

    .line 316
    .line 317
    move-object/from16 v23, v4

    .line 318
    .line 319
    const-string v4, "user_id"

    .line 320
    .line 321
    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    if-nez v9, :cond_12

    .line 325
    .line 326
    sget-object v4, Lzx81;->a:Lzx81;

    .line 327
    .line 328
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v9, v22

    .line 332
    .line 333
    :cond_12
    new-instance v4, Lkotlin/Pair;

    .line 334
    .line 335
    const-string v6, "cohort_id"

    .line 336
    .line 337
    invoke-direct {v4, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    if-nez v10, :cond_13

    .line 341
    .line 342
    sget-object v6, Lzx81;->a:Lzx81;

    .line 343
    .line 344
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v10, v22

    .line 348
    .line 349
    :cond_13
    new-instance v6, Lkotlin/Pair;

    .line 350
    .line 351
    const-string v9, "batch_id"

    .line 352
    .line 353
    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    if-nez v21, :cond_14

    .line 357
    .line 358
    sget-object v9, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v9, v22

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_14
    move-object/from16 v9, v21

    .line 367
    .line 368
    :goto_f
    new-instance v10, Lkotlin/Pair;

    .line 369
    .line 370
    move-object/from16 v21, v0

    .line 371
    .line 372
    const-string v0, "source"

    .line 373
    .line 374
    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    if-nez v11, :cond_15

    .line 378
    .line 379
    sget-object v0, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v11, v22

    .line 385
    .line 386
    :cond_15
    new-instance v0, Lkotlin/Pair;

    .line 387
    .line 388
    const-string v9, "batch_name"

    .line 389
    .line 390
    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    if-nez v23, :cond_16

    .line 394
    .line 395
    sget-object v9, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v9, v22

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_16
    move-object/from16 v9, v23

    .line 404
    .line 405
    :goto_10
    new-instance v11, Lkotlin/Pair;

    .line 406
    .line 407
    move-object/from16 v23, v0

    .line 408
    .line 409
    const-string v0, "batch_type"

    .line 410
    .line 411
    invoke-direct {v11, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    if-nez v12, :cond_17

    .line 415
    .line 416
    sget-object v0, Lzx81;->a:Lzx81;

    .line 417
    .line 418
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v12, v22

    .line 422
    .line 423
    :cond_17
    new-instance v0, Lkotlin/Pair;

    .line 424
    .line 425
    const-string v9, "user_segment"

    .line 426
    .line 427
    invoke-direct {v0, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v9, Lkotlin/Pair;

    .line 431
    .line 432
    const-string v12, "platform"

    .line 433
    .line 434
    move-object/from16 v24, v0

    .line 435
    .line 436
    const-string v0, "app"

    .line 437
    .line 438
    invoke-direct {v9, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lkotlin/Pair;

    .line 442
    .line 443
    const-string v12, "page_name"

    .line 444
    .line 445
    move-object/from16 v25, v4

    .line 446
    .line 447
    const-string v4, "batch_description_page"

    .line 448
    .line 449
    invoke-direct {v0, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    if-eqz v19, :cond_18

    .line 453
    .line 454
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    goto :goto_11

    .line 459
    :cond_18
    move/from16 v12, v18

    .line 460
    .line 461
    :goto_11
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    move-object/from16 v19, v0

    .line 466
    .line 467
    new-instance v0, Lkotlin/Pair;

    .line 468
    .line 469
    move-object/from16 v26, v6

    .line 470
    .line 471
    const-string v6, "is_batch_purchased"

    .line 472
    .line 473
    invoke-direct {v0, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    if-nez v13, :cond_19

    .line 477
    .line 478
    sget-object v6, Lzx81;->a:Lzx81;

    .line 479
    .line 480
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v13, v22

    .line 484
    .line 485
    :cond_19
    new-instance v6, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v12, "default_plan_id"

    .line 488
    .line 489
    invoke-direct {v6, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    if-nez v7, :cond_1a

    .line 493
    .line 494
    sget-object v7, Lzx81;->a:Lzx81;

    .line 495
    .line 496
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v7, v22

    .line 500
    .line 501
    :cond_1a
    new-instance v12, Lkotlin/Pair;

    .line 502
    .line 503
    const-string v13, "default_plan"

    .line 504
    .line 505
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    if-nez v14, :cond_1b

    .line 509
    .line 510
    sget-object v7, Lzx81;->a:Lzx81;

    .line 511
    .line 512
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v14, v22

    .line 516
    .line 517
    :cond_1b
    new-instance v7, Lkotlin/Pair;

    .line 518
    .line 519
    const-string v13, "current_plan_id"

    .line 520
    .line 521
    invoke-direct {v7, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    if-nez v8, :cond_1c

    .line 525
    .line 526
    sget-object v8, Lzx81;->a:Lzx81;

    .line 527
    .line 528
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v8, v22

    .line 532
    .line 533
    :cond_1c
    new-instance v13, Lkotlin/Pair;

    .line 534
    .line 535
    const-string v14, "current_plan"

    .line 536
    .line 537
    invoke-direct {v13, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    if-nez v15, :cond_1d

    .line 541
    .line 542
    sget-object v8, Lzx81;->a:Lzx81;

    .line 543
    .line 544
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v15, v22

    .line 548
    .line 549
    :cond_1d
    new-instance v8, Lkotlin/Pair;

    .line 550
    .line 551
    const-string v14, "plan_selected_id"

    .line 552
    .line 553
    invoke-direct {v8, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    if-nez v16, :cond_1e

    .line 557
    .line 558
    sget-object v14, Lzx81;->a:Lzx81;

    .line 559
    .line 560
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v14, v22

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_1e
    move-object/from16 v14, v16

    .line 567
    .line 568
    :goto_12
    new-instance v15, Lkotlin/Pair;

    .line 569
    .line 570
    move-object/from16 v16, v0

    .line 571
    .line 572
    const-string v0, "plan_selected"

    .line 573
    .line 574
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    if-nez v17, :cond_1f

    .line 578
    .line 579
    sget-object v0, Lzx81;->a:Lzx81;

    .line 580
    .line 581
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, v22

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_1f
    move-object/from16 v0, v17

    .line 588
    .line 589
    :goto_13
    new-instance v14, Lkotlin/Pair;

    .line 590
    .line 591
    move-object/from16 v17, v6

    .line 592
    .line 593
    const-string v6, "cta"

    .line 594
    .line 595
    invoke-direct {v14, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Lkotlin/Pair;

    .line 599
    .line 600
    const-string v6, "view_type"

    .line 601
    .line 602
    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const/16 v4, 0x12

    .line 606
    .line 607
    new-array v4, v4, [Lkotlin/Pair;

    .line 608
    .line 609
    aput-object v21, v4, v18

    .line 610
    .line 611
    aput-object v25, v4, v20

    .line 612
    .line 613
    aput-object v26, v4, p1

    .line 614
    .line 615
    const/4 v6, 0x3

    .line 616
    aput-object v10, v4, v6

    .line 617
    .line 618
    const/4 v6, 0x4

    .line 619
    aput-object v23, v4, v6

    .line 620
    .line 621
    const/4 v6, 0x5

    .line 622
    aput-object v11, v4, v6

    .line 623
    .line 624
    const/4 v6, 0x6

    .line 625
    aput-object v24, v4, v6

    .line 626
    .line 627
    const/4 v6, 0x7

    .line 628
    aput-object v9, v4, v6

    .line 629
    .line 630
    const/16 v6, 0x8

    .line 631
    .line 632
    aput-object v19, v4, v6

    .line 633
    .line 634
    const/16 v6, 0x9

    .line 635
    .line 636
    aput-object v16, v4, v6

    .line 637
    .line 638
    const/16 v6, 0xa

    .line 639
    .line 640
    aput-object v17, v4, v6

    .line 641
    .line 642
    const/16 v6, 0xb

    .line 643
    .line 644
    aput-object v12, v4, v6

    .line 645
    .line 646
    const/16 v6, 0xc

    .line 647
    .line 648
    aput-object v7, v4, v6

    .line 649
    .line 650
    const/16 v6, 0xd

    .line 651
    .line 652
    aput-object v13, v4, v6

    .line 653
    .line 654
    const/16 v6, 0xe

    .line 655
    .line 656
    aput-object v8, v4, v6

    .line 657
    .line 658
    const/16 v6, 0xf

    .line 659
    .line 660
    aput-object v15, v4, v6

    .line 661
    .line 662
    const/16 v6, 0x10

    .line 663
    .line 664
    aput-object v14, v4, v6

    .line 665
    .line 666
    const/16 v6, 0x11

    .line 667
    .line 668
    aput-object v0, v4, v6

    .line 669
    .line 670
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v4, "first_plan"

    .line 675
    .line 676
    invoke-static {v0, v5, v4}, Lxr7;->h(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v4, "second_plan"

    .line 680
    .line 681
    invoke-static {v0, v1, v4}, Lxr7;->h(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v1, "third_plan"

    .line 685
    .line 686
    invoke-static {v0, v3, v1}, Lxr7;->h(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v1, "plan_compare_cta_clicked"

    .line 690
    .line 691
    invoke-virtual {v2, v1, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    .line 696
    return-object v0
.end method
