.class public final synthetic Lfxd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lfxd1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfxd1;->c:Ljava/lang/String;

    iput-object p4, p0, Lfxd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfxd1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const-string v2, "dismissType"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lfxd1;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "source"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "passId"

    .line 20
    .line 21
    iget-object v6, v0, Lfxd1;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lfxd1;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v7, "planId"

    .line 29
    .line 30
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v8, v0, Lfxd1;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string v9, "productValue"

    .line 36
    .line 37
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v0, Lfxd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 44
    .line 45
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 50
    .line 51
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsState()Lgti0;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v13, 0x0

    .line 75
    :goto_0
    if-eqz v11, :cond_1

    .line 76
    .line 77
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v11, 0x0

    .line 93
    :goto_1
    const-string v14, ""

    .line 94
    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    move-object v11, v14

    .line 98
    :cond_2
    iget-object v15, v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 99
    .line 100
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    check-cast v16, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v16, :cond_3

    .line 117
    .line 118
    move-object v12, v14

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object/from16 v12, v16

    .line 121
    .line 122
    :goto_2
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    check-cast v16, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v16, :cond_4

    .line 139
    .line 140
    move-object v0, v14

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object/from16 v0, v16

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 159
    .line 160
    if-eqz v16, :cond_5

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const/16 v16, 0x0

    .line 168
    .line 169
    :goto_4
    move-object/from16 v17, v13

    .line 170
    .line 171
    if-nez v16, :cond_6

    .line 172
    .line 173
    move-object v13, v14

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v13, v16

    .line 176
    .line 177
    :goto_5
    if-eqz v17, :cond_7

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->nudgeType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    const/16 v16, 0x0

    .line 185
    .line 186
    :goto_6
    move-object/from16 v18, v14

    .line 187
    .line 188
    if-nez v16, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move-object/from16 v14, v16

    .line 192
    .line 193
    :goto_7
    if-eqz v17, :cond_9

    .line 194
    .line 195
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    const/16 v16, 0x0

    .line 201
    .line 202
    :goto_8
    move-object/from16 v19, v10

    .line 203
    .line 204
    if-nez v16, :cond_a

    .line 205
    .line 206
    move-object/from16 v10, v18

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_a
    move-object/from16 v10, v16

    .line 210
    .line 211
    :goto_9
    if-eqz v17, :cond_b

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    goto :goto_a

    .line 218
    :cond_b
    const/16 v16, 0x0

    .line 219
    .line 220
    :goto_a
    move-object/from16 v17, v11

    .line 221
    .line 222
    if-nez v16, :cond_c

    .line 223
    .line 224
    move-object/from16 v11, v18

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_c
    move-object/from16 v11, v16

    .line 228
    .line 229
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lj9f0;->getUiState()Lp461;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 248
    .line 249
    if-eqz v16, :cond_d

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    move-object/from16 p1, v16

    .line 256
    .line 257
    move-object/from16 v16, v1

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    :goto_c
    move-object/from16 p1, v2

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    move-object/from16 v16, v1

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    goto :goto_c

    .line 268
    :goto_d
    const-string v2, "userId"

    .line 269
    .line 270
    invoke-static {v1, v15, v12, v2}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "userSegment"

    .line 275
    .line 276
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v2, "cohortId"

    .line 280
    .line 281
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "app"

    .line 285
    .line 286
    const-string v15, "platform"

    .line 287
    .line 288
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v18, v2

    .line 292
    .line 293
    const-string v2, "pageName"

    .line 294
    .line 295
    move-object/from16 v20, v15

    .line 296
    .line 297
    const-string v15, "test_series_page"

    .line 298
    .line 299
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v2, "nudgeType"

    .line 306
    .line 307
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v2, "earnAmount"

    .line 311
    .line 312
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v2, "burnEligibleAmount"

    .line 316
    .line 317
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v2, "productId"

    .line 321
    .line 322
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v7, p1

    .line 332
    .line 333
    move-object/from16 v2, v16

    .line 334
    .line 335
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v7, "pwCashTotalBalance"

    .line 339
    .line 340
    move-object/from16 v9, v17

    .line 341
    .line 342
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v7, "batchExam"

    .line 346
    .line 347
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lkotlin/Pair;

    .line 351
    .line 352
    move-object/from16 p1, v7

    .line 353
    .line 354
    new-instance v7, Lkotlin/Pair;

    .line 355
    .line 356
    move-object/from16 v16, v1

    .line 357
    .line 358
    const-string v1, "user_id"

    .line 359
    .line 360
    invoke-direct {v7, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lkotlin/Pair;

    .line 364
    .line 365
    const-string v12, "user_segment"

    .line 366
    .line 367
    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lkotlin/Pair;

    .line 371
    .line 372
    const-string v12, "cohort_id"

    .line 373
    .line 374
    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v12, Lkotlin/Pair;

    .line 378
    .line 379
    move-object/from16 v17, v0

    .line 380
    .line 381
    move-object/from16 v13, v18

    .line 382
    .line 383
    move-object/from16 v0, v20

    .line 384
    .line 385
    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lkotlin/Pair;

    .line 389
    .line 390
    const-string v13, "page_name"

    .line 391
    .line 392
    invoke-direct {v0, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v13, Lkotlin/Pair;

    .line 396
    .line 397
    invoke-direct {v13, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lkotlin/Pair;

    .line 401
    .line 402
    const-string v4, "nudge_type"

    .line 403
    .line 404
    invoke-direct {v3, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v14, "earn_amount"

    .line 410
    .line 411
    invoke-direct {v4, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v10, Lkotlin/Pair;

    .line 415
    .line 416
    const-string v14, "burn_eligible_amount"

    .line 417
    .line 418
    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v11, Lkotlin/Pair;

    .line 422
    .line 423
    const-string v14, "product_id"

    .line 424
    .line 425
    invoke-direct {v11, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Lkotlin/Pair;

    .line 429
    .line 430
    const-string v14, "plan_id"

    .line 431
    .line 432
    invoke-direct {v6, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lkotlin/Pair;

    .line 436
    .line 437
    const-string v14, "product_value"

    .line 438
    .line 439
    invoke-direct {v5, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v8, Lkotlin/Pair;

    .line 443
    .line 444
    const-string v14, "dismiss_type"

    .line 445
    .line 446
    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lkotlin/Pair;

    .line 450
    .line 451
    const-string v14, "pw_cash_total_balance"

    .line 452
    .line 453
    invoke-direct {v2, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v9, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v14, "batch_exam"

    .line 459
    .line 460
    move-object/from16 v15, v16

    .line 461
    .line 462
    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const/16 v14, 0xf

    .line 466
    .line 467
    new-array v14, v14, [Lkotlin/Pair;

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    aput-object v7, v14, v15

    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    aput-object v1, v14, v7

    .line 474
    .line 475
    const/4 v1, 0x2

    .line 476
    aput-object v17, v14, v1

    .line 477
    .line 478
    const/4 v1, 0x3

    .line 479
    aput-object v12, v14, v1

    .line 480
    .line 481
    const/4 v1, 0x4

    .line 482
    aput-object v0, v14, v1

    .line 483
    .line 484
    const/4 v0, 0x5

    .line 485
    aput-object v13, v14, v0

    .line 486
    .line 487
    const/4 v0, 0x6

    .line 488
    aput-object v3, v14, v0

    .line 489
    .line 490
    const/4 v0, 0x7

    .line 491
    aput-object v4, v14, v0

    .line 492
    .line 493
    const/16 v0, 0x8

    .line 494
    .line 495
    aput-object v10, v14, v0

    .line 496
    .line 497
    const/16 v0, 0x9

    .line 498
    .line 499
    aput-object v11, v14, v0

    .line 500
    .line 501
    const/16 v0, 0xa

    .line 502
    .line 503
    aput-object v6, v14, v0

    .line 504
    .line 505
    const/16 v0, 0xb

    .line 506
    .line 507
    aput-object v5, v14, v0

    .line 508
    .line 509
    const/16 v0, 0xc

    .line 510
    .line 511
    aput-object v8, v14, v0

    .line 512
    .line 513
    const/16 v0, 0xd

    .line 514
    .line 515
    aput-object v2, v14, v0

    .line 516
    .line 517
    const/16 v0, 0xe

    .line 518
    .line 519
    aput-object v9, v14, v0

    .line 520
    .line 521
    invoke-static {v14}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v1, "pw_cash_info_sheet_dismissed"

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 533
    .line 534
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/util/Map;

    .line 545
    .line 546
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v1, v19

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0
.end method
