.class public final synthetic Lfad1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfad1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfad1;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p3, p0, Lfad1;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    iput-object p4, p0, Lfad1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfad1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p6, p0, Lfad1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "ctaType"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "ctaText"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Lfad1;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    iget-object v10, v0, Lfad1;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 36
    .line 37
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoIcon()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getDiscount()D

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v23

    .line 57
    move-wide v13, v6

    .line 58
    new-instance v6, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 59
    .line 60
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    const v25, 0x2101f

    .line 75
    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    iget-object v7, v0, Lfad1;->d:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    move-object/from16 v22, v20

    .line 90
    .line 91
    move-object/from16 v21, v7

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Lfad1;->a:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v6, v0, Lfad1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 103
    .line 104
    iget-object v7, v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 105
    .line 106
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 173
    .line 174
    if-eqz v10, :cond_0

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    const/4 v10, 0x0

    .line 182
    :goto_0
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move/from16 p2, v12

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    double-to-int v5, v11

    .line 209
    iget-object v11, v0, Lfad1;->f:Lfti0;

    .line 210
    .line 211
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/StudyPageBatchDataForTestSeries;

    .line 216
    .line 217
    if-eqz v12, :cond_2

    .line 218
    .line 219
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/StudyPageBatchDataForTestSeries;->getExam()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    if-eqz v12, :cond_2

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-nez v16, :cond_1

    .line 230
    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_1
    const/16 v17, 0x0

    .line 235
    .line 236
    :goto_1
    if-eqz v17, :cond_2

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x3e

    .line 241
    .line 242
    const-string v18, "/"

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_2

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_2
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/StudyPageBatchDataForTestSeries;

    .line 260
    .line 261
    if-eqz v11, :cond_3

    .line 262
    .line 263
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/StudyPageBatchDataForTestSeries;->getPrimaryExam()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    goto :goto_2

    .line 268
    :cond_3
    const/4 v11, 0x0

    .line 269
    :goto_2
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    :goto_3
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 292
    .line 293
    if-eqz v11, :cond_4

    .line 294
    .line 295
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    goto :goto_4

    .line 300
    :cond_4
    const/4 v11, 0x0

    .line 301
    :goto_4
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    iget-object v0, v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 326
    .line 327
    if-eqz v16, :cond_5

    .line 328
    .line 329
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    move-object/from16 v17, v16

    .line 334
    .line 335
    move/from16 v16, v5

    .line 336
    .line 337
    move-object/from16 v5, v17

    .line 338
    .line 339
    :goto_5
    move-object/from16 v17, v6

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_5
    move/from16 v16, v5

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    goto :goto_5

    .line 346
    :goto_6
    const-string v6, "userId"

    .line 347
    .line 348
    invoke-static {v5, v7, v8, v6}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const-string v6, "userSegment"

    .line 353
    .line 354
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v6, "cohortId"

    .line 358
    .line 359
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v6, "android"

    .line 363
    .line 364
    const-string v7, "platform"

    .line 365
    .line 366
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 p1, v6

    .line 370
    .line 371
    const-string v6, "pageName"

    .line 372
    .line 373
    move-object/from16 v18, v7

    .line 374
    .line 375
    const-string v7, "test_series_page"

    .line 376
    .line 377
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v3, "productType"

    .line 384
    .line 385
    const-string v6, "test_pass"

    .line 386
    .line 387
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v3, "passType"

    .line 391
    .line 392
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v3, "testPassName"

    .line 396
    .line 397
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v3, "testPassId"

    .line 401
    .line 402
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v3, "cohortName"

    .line 406
    .line 407
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v3, "deviceId"

    .line 411
    .line 412
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v3, "destinationPageName"

    .line 419
    .line 420
    const-string v4, "test_pass_detail"

    .line 421
    .line 422
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string v3, "exam"

    .line 426
    .line 427
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v19, v2

    .line 431
    .line 432
    const-string v2, "batchExam"

    .line 433
    .line 434
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lkotlin/Pair;

    .line 438
    .line 439
    move-object/from16 v20, v2

    .line 440
    .line 441
    new-instance v2, Lkotlin/Pair;

    .line 442
    .line 443
    move-object/from16 v21, v5

    .line 444
    .line 445
    const-string v5, "user_id"

    .line 446
    .line 447
    invoke-direct {v2, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Lkotlin/Pair;

    .line 451
    .line 452
    const-string v8, "user_segment"

    .line 453
    .line 454
    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v8, Lkotlin/Pair;

    .line 458
    .line 459
    const-string v9, "cohort_id"

    .line 460
    .line 461
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lkotlin/Pair;

    .line 465
    .line 466
    move-object/from16 v10, p1

    .line 467
    .line 468
    move-object/from16 p1, v2

    .line 469
    .line 470
    move-object/from16 v2, v18

    .line 471
    .line 472
    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lkotlin/Pair;

    .line 476
    .line 477
    const-string v10, "page_name"

    .line 478
    .line 479
    invoke-direct {v2, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v7, Lkotlin/Pair;

    .line 483
    .line 484
    const-string v10, "cta_type"

    .line 485
    .line 486
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    move-object/from16 p2, v2

    .line 494
    .line 495
    new-instance v2, Lkotlin/Pair;

    .line 496
    .line 497
    move-object/from16 v18, v5

    .line 498
    .line 499
    const-string v5, "is_pass_purchased"

    .line 500
    .line 501
    invoke-direct {v2, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lkotlin/Pair;

    .line 505
    .line 506
    const-string v10, "product_type"

    .line 507
    .line 508
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lkotlin/Pair;

    .line 512
    .line 513
    const-string v10, "pass_type"

    .line 514
    .line 515
    invoke-direct {v6, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Lkotlin/Pair;

    .line 519
    .line 520
    const-string v13, "test_pass_name"

    .line 521
    .line 522
    invoke-direct {v10, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v13, Lkotlin/Pair;

    .line 526
    .line 527
    const-string v14, "test_pass_id"

    .line 528
    .line 529
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v14, Lkotlin/Pair;

    .line 533
    .line 534
    const-string v15, "cohort_name"

    .line 535
    .line 536
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v11, Lkotlin/Pair;

    .line 540
    .line 541
    const-string v15, "device_id"

    .line 542
    .line 543
    invoke-direct {v11, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v15, Lkotlin/Pair;

    .line 551
    .line 552
    move-object/from16 v16, v2

    .line 553
    .line 554
    const-string v2, "price"

    .line 555
    .line 556
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const-string v0, "card_clicked"

    .line 560
    .line 561
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_6

    .line 566
    .line 567
    sget-object v0, Lzx81;->a:Lzx81;

    .line 568
    .line 569
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    goto :goto_7

    .line 574
    :cond_6
    move-object/from16 v2, v19

    .line 575
    .line 576
    :goto_7
    new-instance v0, Lkotlin/Pair;

    .line 577
    .line 578
    const-string v1, "cta_text"

    .line 579
    .line 580
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lkotlin/Pair;

    .line 584
    .line 585
    const-string v2, "destination_page_name"

    .line 586
    .line 587
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lkotlin/Pair;

    .line 591
    .line 592
    invoke-direct {v2, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    new-instance v3, Lkotlin/Pair;

    .line 596
    .line 597
    const-string v4, "batch_exam"

    .line 598
    .line 599
    move-object/from16 v12, v21

    .line 600
    .line 601
    invoke-direct {v3, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    const/16 v4, 0x12

    .line 605
    .line 606
    new-array v4, v4, [Lkotlin/Pair;

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    aput-object p1, v4, v12

    .line 610
    .line 611
    const/4 v12, 0x1

    .line 612
    aput-object v18, v4, v12

    .line 613
    .line 614
    const/4 v12, 0x2

    .line 615
    aput-object v8, v4, v12

    .line 616
    .line 617
    const/4 v8, 0x3

    .line 618
    aput-object v9, v4, v8

    .line 619
    .line 620
    const/4 v8, 0x4

    .line 621
    aput-object p2, v4, v8

    .line 622
    .line 623
    const/4 v8, 0x5

    .line 624
    aput-object v7, v4, v8

    .line 625
    .line 626
    const/4 v7, 0x6

    .line 627
    aput-object v16, v4, v7

    .line 628
    .line 629
    const/4 v7, 0x7

    .line 630
    aput-object v5, v4, v7

    .line 631
    .line 632
    const/16 v5, 0x8

    .line 633
    .line 634
    aput-object v6, v4, v5

    .line 635
    .line 636
    const/16 v5, 0x9

    .line 637
    .line 638
    aput-object v10, v4, v5

    .line 639
    .line 640
    const/16 v5, 0xa

    .line 641
    .line 642
    aput-object v13, v4, v5

    .line 643
    .line 644
    const/16 v5, 0xb

    .line 645
    .line 646
    aput-object v14, v4, v5

    .line 647
    .line 648
    const/16 v5, 0xc

    .line 649
    .line 650
    aput-object v11, v4, v5

    .line 651
    .line 652
    const/16 v5, 0xd

    .line 653
    .line 654
    aput-object v15, v4, v5

    .line 655
    .line 656
    const/16 v5, 0xe

    .line 657
    .line 658
    aput-object v0, v4, v5

    .line 659
    .line 660
    const/16 v0, 0xf

    .line 661
    .line 662
    aput-object v1, v4, v0

    .line 663
    .line 664
    const/16 v0, 0x10

    .line 665
    .line 666
    aput-object v2, v4, v0

    .line 667
    .line 668
    const/16 v0, 0x11

    .line 669
    .line 670
    aput-object v3, v4, v0

    .line 671
    .line 672
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const-string v1, "test_pass_detail_page_clicked"

    .line 677
    .line 678
    move-object/from16 v2, v20

    .line 679
    .line 680
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 684
    .line 685
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Ljava/util/Map;

    .line 690
    .line 691
    const-string v3, "product_card_clicked"

    .line 692
    .line 693
    invoke-direct {v0, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, v17

    .line 697
    .line 698
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 699
    .line 700
    .line 701
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 702
    .line 703
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/util/Map;

    .line 714
    .line 715
    invoke-direct {v0, v3, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    return-object v0
.end method
