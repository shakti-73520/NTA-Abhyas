.class public final synthetic Lgx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lilc;

.field public final synthetic f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lgx7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    iput-object p3, p0, Lgx7;->c:Lxr7;

    iput-object p4, p0, Lgx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p5, p0, Lgx7;->e:Lilc;

    iput-object p6, p0, Lgx7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lgx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 4
    .line 5
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lir7;

    .line 27
    .line 28
    instance-of v3, v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_1
    iget-object v1, v0, Lgx7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->isRecommended()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_2
    check-cast v5, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->getPlans()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v6, v3

    .line 98
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getPlanPurchaseState()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v8, "PURCHASED"

    .line 105
    .line 106
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 v3, 0x0

    .line 114
    :goto_3
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v9, 0x0

    .line 136
    :goto_4
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    sget-object v10, Liy81;->a:Lkotlin/Lazy;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 v2, 0x0

    .line 148
    :goto_5
    iget-object v10, v0, Lgx7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    const/4 v12, 0x0

    .line 170
    :goto_6
    if-eqz v5, :cond_a

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    goto :goto_7

    .line 177
    :cond_a
    const/4 v13, 0x0

    .line 178
    :goto_7
    if-eqz v5, :cond_b

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTitle()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    const/4 v14, 0x0

    .line 186
    :goto_8
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    const/4 v15, 0x0

    .line 194
    :goto_9
    if-eqz v3, :cond_d

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_a

    .line 201
    :cond_d
    const/4 v3, 0x0

    .line 202
    :goto_a
    if-eqz v5, :cond_e

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTotal()F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_b

    .line 213
    :cond_e
    const/4 v5, 0x0

    .line 214
    :goto_b
    iget-object v7, v0, Lgx7;->c:Lxr7;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v16, ""

    .line 220
    .line 221
    if-nez v1, :cond_f

    .line 222
    .line 223
    sget-object v1, Lzx81;->a:Lzx81;

    .line 224
    .line 225
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    :cond_f
    move-object/from16 v17, v2

    .line 231
    .line 232
    new-instance v2, Lkotlin/Pair;

    .line 233
    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    const-string v3, "user_id"

    .line 237
    .line 238
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-nez v6, :cond_10

    .line 242
    .line 243
    sget-object v1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v6, v16

    .line 249
    .line 250
    :cond_10
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v3, "cohort_id"

    .line 253
    .line 254
    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-nez v8, :cond_11

    .line 258
    .line 259
    sget-object v3, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v8, v16

    .line 265
    .line 266
    :cond_11
    new-instance v3, Lkotlin/Pair;

    .line 267
    .line 268
    const-string v6, "batch_id"

    .line 269
    .line 270
    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-nez v9, :cond_12

    .line 274
    .line 275
    sget-object v6, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v9, v16

    .line 281
    .line 282
    :cond_12
    new-instance v6, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v8, "batch_name"

    .line 285
    .line 286
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v17, :cond_13

    .line 290
    .line 291
    sget-object v8, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v8, v16

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_13
    move-object/from16 v8, v17

    .line 300
    .line 301
    :goto_c
    new-instance v9, Lkotlin/Pair;

    .line 302
    .line 303
    move-object/from16 v17, v1

    .line 304
    .line 305
    const-string v1, "batch_type"

    .line 306
    .line 307
    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    if-nez v11, :cond_14

    .line 311
    .line 312
    sget-object v1, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v11, v16

    .line 318
    .line 319
    :cond_14
    new-instance v1, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v8, "user_segment"

    .line 322
    .line 323
    invoke-direct {v1, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lkotlin/Pair;

    .line 327
    .line 328
    const-string v11, "platform"

    .line 329
    .line 330
    move-object/from16 v19, v1

    .line 331
    .line 332
    const-string v1, "app"

    .line 333
    .line 334
    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lkotlin/Pair;

    .line 338
    .line 339
    const-string v11, "page_name"

    .line 340
    .line 341
    move-object/from16 v20, v2

    .line 342
    .line 343
    const-string v2, "batch_description_page"

    .line 344
    .line 345
    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    if-eqz v12, :cond_15

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    goto :goto_d

    .line 355
    :cond_15
    const/4 v11, 0x0

    .line 356
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    new-instance v12, Lkotlin/Pair;

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const-string v2, "is_batch_purchased"

    .line 365
    .line 366
    invoke-direct {v12, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    if-nez v13, :cond_16

    .line 370
    .line 371
    sget-object v2, Lzx81;->a:Lzx81;

    .line 372
    .line 373
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v13, v16

    .line 377
    .line 378
    :cond_16
    new-instance v2, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v11, "default_plan_id"

    .line 381
    .line 382
    invoke-direct {v2, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-nez v14, :cond_17

    .line 386
    .line 387
    sget-object v11, Lzx81;->a:Lzx81;

    .line 388
    .line 389
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v14, v16

    .line 393
    .line 394
    :cond_17
    new-instance v11, Lkotlin/Pair;

    .line 395
    .line 396
    const-string v13, "default_plan"

    .line 397
    .line 398
    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    if-nez v15, :cond_18

    .line 402
    .line 403
    sget-object v13, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v15, v16

    .line 409
    .line 410
    :cond_18
    new-instance v13, Lkotlin/Pair;

    .line 411
    .line 412
    const-string v14, "current_plan_id"

    .line 413
    .line 414
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    if-nez v18, :cond_19

    .line 418
    .line 419
    sget-object v14, Lzx81;->a:Lzx81;

    .line 420
    .line 421
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v14, v16

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_19
    move-object/from16 v14, v18

    .line 428
    .line 429
    :goto_e
    new-instance v15, Lkotlin/Pair;

    .line 430
    .line 431
    move-object/from16 v16, v1

    .line 432
    .line 433
    const-string v1, "current_plan"

    .line 434
    .line 435
    invoke-direct {v15, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    if-eqz v5, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    goto :goto_f

    .line 445
    :cond_1a
    const/4 v1, 0x0

    .line 446
    :goto_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v5, Lkotlin/Pair;

    .line 451
    .line 452
    const-string v14, "amount"

    .line 453
    .line 454
    invoke-direct {v5, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/16 v1, 0xe

    .line 458
    .line 459
    new-array v1, v1, [Lkotlin/Pair;

    .line 460
    .line 461
    aput-object v20, v1, v21

    .line 462
    .line 463
    const/4 v14, 0x1

    .line 464
    aput-object v17, v1, v14

    .line 465
    .line 466
    const/4 v14, 0x2

    .line 467
    aput-object v3, v1, v14

    .line 468
    .line 469
    const/4 v14, 0x3

    .line 470
    aput-object v6, v1, v14

    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    aput-object v9, v1, v3

    .line 474
    .line 475
    const/4 v3, 0x5

    .line 476
    aput-object v19, v1, v3

    .line 477
    .line 478
    const/4 v3, 0x6

    .line 479
    aput-object v8, v1, v3

    .line 480
    .line 481
    const/4 v3, 0x7

    .line 482
    aput-object v16, v1, v3

    .line 483
    .line 484
    const/16 v3, 0x8

    .line 485
    .line 486
    aput-object v12, v1, v3

    .line 487
    .line 488
    const/16 v3, 0x9

    .line 489
    .line 490
    aput-object v2, v1, v3

    .line 491
    .line 492
    const/16 v2, 0xa

    .line 493
    .line 494
    aput-object v11, v1, v2

    .line 495
    .line 496
    const/16 v2, 0xb

    .line 497
    .line 498
    aput-object v13, v1, v2

    .line 499
    .line 500
    const/16 v2, 0xc

    .line 501
    .line 502
    aput-object v15, v1, v2

    .line 503
    .line 504
    const/16 v2, 0xd

    .line 505
    .line 506
    aput-object v5, v1, v2

    .line 507
    .line 508
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string v2, "compare_plans_clicked"

    .line 513
    .line 514
    invoke-virtual {v7, v2, v1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_1b

    .line 522
    .line 523
    sget-object v1, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 524
    .line 525
    sget-object v1, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object v7, v1

    .line 532
    check-cast v7, Lkqp;

    .line 533
    .line 534
    new-instance v1, Lly7;

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    iget-object v2, v0, Lgx7;->e:Lilc;

    .line 538
    .line 539
    iget-object v5, v0, Lgx7;->f:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 540
    .line 541
    invoke-direct/range {v1 .. v6}, Lly7;-><init>(Lilc;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lhap;)V

    .line 542
    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    invoke-static {v7, v2, v2, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 546
    .line 547
    .line 548
    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1
.end method
