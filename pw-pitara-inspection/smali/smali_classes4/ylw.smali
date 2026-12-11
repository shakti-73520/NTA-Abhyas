.class public final synthetic Lylw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lylw;->a:I

    iput-object p1, p0, Lylw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lylw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lylw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lylw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lylw;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lylw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/uxncc/StudyPageFragment;

    .line 11
    .line 12
    iget-object v2, v0, Lylw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v3, v0, Lylw;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 19
    .line 20
    iget-object v4, v0, Lylw;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "requireActivity(...)"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "batchId"

    .line 47
    .line 48
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lta1;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->Q0()Lxcf0;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v10, v1, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v3, v4}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const-string v16, "comparison_table"

    .line 112
    .line 113
    invoke-virtual/range {v9 .. v17}, Lxcf0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_0
    iget-object v1, v0, Lylw;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 122
    .line 123
    iget-object v2, v0, Lylw;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lcom/penpencil/purchase/a;

    .line 126
    .line 127
    iget-object v3, v0, Lylw;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 130
    .line 131
    iget-object v4, v0, Lylw;->e:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Lbyq0;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedDuration()Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_9

    .line 141
    .line 142
    invoke-static {v4}, Lr8p;->c(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v8, "planSelected"

    .line 186
    .line 187
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v8, "batchType"

    .line 191
    .line 192
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v8, "source"

    .line 196
    .line 197
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v8, "batchId"

    .line 201
    .line 202
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v8, "batchName"

    .line 206
    .line 207
    const-string v9, "origin"

    .line 208
    .line 209
    invoke-static {v13, v8, v7, v9, v2}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcom/penpencil/purchase/PlanContracts$State;

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_0

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const/4 v9, 0x0

    .line 227
    :goto_0
    if-eqz v9, :cond_1

    .line 228
    .line 229
    move-object v11, v9

    .line 230
    check-cast v11, Ljava/lang/Iterable;

    .line 231
    .line 232
    new-instance v10, Ll49;

    .line 233
    .line 234
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    goto :goto_1

    .line 242
    :cond_1
    const/4 v10, 0x0

    .line 243
    :goto_1
    if-nez v10, :cond_2

    .line 244
    .line 245
    sget-object v10, Ld1x;->a:Ld1x;

    .line 246
    .line 247
    :cond_2
    move-object v11, v8

    .line 248
    iget-object v8, v2, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 249
    .line 250
    move-object/from16 v17, v9

    .line 251
    .line 252
    invoke-virtual {v11}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v2}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v11}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    const/4 v0, 0x2

    .line 269
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object/from16 v19, v0

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/penpencil/purchase/a;->f(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v17, :cond_5

    .line 306
    .line 307
    move-object/from16 v10, v17

    .line 308
    .line 309
    check-cast v10, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    if-eqz v17, :cond_4

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    move-object/from16 v20, v17

    .line 326
    .line 327
    check-cast v20, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 328
    .line 329
    move-object/from16 v21, v0

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended()Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object/from16 v28, v1

    .line 336
    .line 337
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_3

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    move-object/from16 v0, v21

    .line 347
    .line 348
    move-object/from16 v1, v28

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_4
    move-object/from16 v21, v0

    .line 352
    .line 353
    move-object/from16 v28, v1

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    :goto_3
    check-cast v17, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 358
    .line 359
    if-eqz v17, :cond_6

    .line 360
    .line 361
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    move-object/from16 v20, v10

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_5
    move-object/from16 v21, v0

    .line 369
    .line 370
    move-object/from16 v28, v1

    .line 371
    .line 372
    :cond_6
    const/16 v20, 0x0

    .line 373
    .line 374
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    invoke-virtual {v6}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getFinalPrice()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    sget-object v0, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 385
    .line 386
    .line 387
    const-string v27, ""

    .line 388
    .line 389
    move-object/from16 v17, v18

    .line 390
    .line 391
    move-object/from16 v18, v19

    .line 392
    .line 393
    move-object/from16 v19, v21

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    move-object v10, v2

    .line 404
    move-object/from16 v16, v7

    .line 405
    .line 406
    invoke-virtual/range {v8 .. v27}, Lk19;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    if-eqz v5, :cond_9

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getCohortId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v4}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-nez v0, :cond_7

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_7
    :goto_5
    move-object v10, v0

    .line 441
    goto :goto_7

    .line 442
    :cond_8
    :goto_6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/purchase/BatchPlansArguments;->getBoard()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-interface/range {v5 .. v10}, Lx1r0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
