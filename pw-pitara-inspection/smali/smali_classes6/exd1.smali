.class public final synthetic Lexd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, Lexd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lexd1;->b:Ljava/lang/String;

    iput-object p3, p0, Lexd1;->c:Ljava/lang/String;

    iput-object p4, p0, Lexd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lexd1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lexd1;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "source"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "passId"

    .line 11
    .line 12
    iget-object v4, v0, Lexd1;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lexd1;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "planId"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lexd1;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "productValue"

    .line 27
    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v0, Lexd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 32
    .line 33
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsState()Lgti0;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 54
    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v11, 0x0

    .line 63
    :goto_0
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v9, 0x0

    .line 81
    :goto_1
    const-string v12, ""

    .line 82
    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    move-object v9, v12

    .line 86
    :cond_2
    iget-object v13, v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 87
    .line 88
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 93
    .line 94
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Ljava/lang/String;

    .line 103
    .line 104
    if-nez v14, :cond_3

    .line 105
    .line 106
    move-object v14, v12

    .line 107
    :cond_3
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 112
    .line 113
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-interface {v15}, Lgti0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v15, :cond_4

    .line 124
    .line 125
    move-object v15, v12

    .line 126
    :cond_4
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 141
    .line 142
    if-eqz v16, :cond_5

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/16 v16, 0x0

    .line 150
    .line 151
    :goto_2
    if-nez v16, :cond_6

    .line 152
    .line 153
    move-object v10, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object/from16 v10, v16

    .line 156
    .line 157
    :goto_3
    if-eqz v11, :cond_7

    .line 158
    .line 159
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->nudgeType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    const/16 v16, 0x0

    .line 165
    .line 166
    :goto_4
    if-nez v16, :cond_8

    .line 167
    .line 168
    move-object v0, v12

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object/from16 v0, v16

    .line 171
    .line 172
    :goto_5
    if-eqz v11, :cond_9

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->earnAmount()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    const/16 v16, 0x0

    .line 180
    .line 181
    :goto_6
    move-object/from16 v18, v11

    .line 182
    .line 183
    if-nez v16, :cond_a

    .line 184
    .line 185
    move-object v11, v12

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move-object/from16 v11, v16

    .line 188
    .line 189
    :goto_7
    if-eqz v18, :cond_b

    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->burnEligibleAmount()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    const/16 v16, 0x0

    .line 197
    .line 198
    :goto_8
    if-nez v16, :cond_c

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_c
    move-object/from16 v12, v16

    .line 202
    .line 203
    :goto_9
    invoke-virtual {v8}, Lj9f0;->getUiState()Lp461;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 222
    .line 223
    if-eqz v16, :cond_d

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v17, v16

    .line 230
    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    move-object/from16 v8, v17

    .line 234
    .line 235
    :goto_a
    move-object/from16 v17, v9

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_d
    move-object/from16 v16, v8

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    goto :goto_a

    .line 242
    :goto_b
    const-string v9, "userId"

    .line 243
    .line 244
    invoke-static {v8, v13, v14, v9}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const-string v9, "userSegment"

    .line 249
    .line 250
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v9, "cohortId"

    .line 254
    .line 255
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v9, "app"

    .line 259
    .line 260
    const-string v13, "platform"

    .line 261
    .line 262
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v18, v9

    .line 266
    .line 267
    const-string v9, "pageName"

    .line 268
    .line 269
    move-object/from16 v19, v13

    .line 270
    .line 271
    const-string v13, "test_series_page"

    .line 272
    .line 273
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v9, "nudgeType"

    .line 280
    .line 281
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v9, "earnAmount"

    .line 285
    .line 286
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v9, "burnEligibleAmount"

    .line 290
    .line 291
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v9, "productId"

    .line 295
    .line 296
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v5, "pwCashTotalBalance"

    .line 306
    .line 307
    move-object/from16 v9, v17

    .line 308
    .line 309
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v5, "batchExam"

    .line 313
    .line 314
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v5, Lkotlin/Pair;

    .line 318
    .line 319
    new-instance v7, Lkotlin/Pair;

    .line 320
    .line 321
    move-object/from16 v17, v5

    .line 322
    .line 323
    const-string v5, "user_id"

    .line 324
    .line 325
    invoke-direct {v7, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v14, "user_segment"

    .line 331
    .line 332
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Lkotlin/Pair;

    .line 336
    .line 337
    const-string v15, "cohort_id"

    .line 338
    .line 339
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v10, Lkotlin/Pair;

    .line 343
    .line 344
    move-object/from16 v15, v18

    .line 345
    .line 346
    move-object/from16 v18, v5

    .line 347
    .line 348
    move-object/from16 v5, v19

    .line 349
    .line 350
    invoke-direct {v10, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lkotlin/Pair;

    .line 354
    .line 355
    const-string v15, "page_name"

    .line 356
    .line 357
    invoke-direct {v5, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v13, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lkotlin/Pair;

    .line 366
    .line 367
    const-string v2, "nudge_type"

    .line 368
    .line 369
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lkotlin/Pair;

    .line 373
    .line 374
    const-string v2, "earn_amount"

    .line 375
    .line 376
    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v2, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v11, "burn_eligible_amount"

    .line 382
    .line 383
    invoke-direct {v2, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v11, Lkotlin/Pair;

    .line 387
    .line 388
    const-string v12, "product_id"

    .line 389
    .line 390
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Lkotlin/Pair;

    .line 394
    .line 395
    const-string v12, "plan_id"

    .line 396
    .line 397
    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lkotlin/Pair;

    .line 401
    .line 402
    const-string v12, "product_value"

    .line 403
    .line 404
    invoke-direct {v3, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v6, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v12, "pw_cash_total_balance"

    .line 410
    .line 411
    invoke-direct {v6, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lkotlin/Pair;

    .line 415
    .line 416
    const-string v12, "batch_exam"

    .line 417
    .line 418
    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/16 v8, 0xe

    .line 422
    .line 423
    new-array v8, v8, [Lkotlin/Pair;

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    aput-object v7, v8, v12

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    aput-object v18, v8, v7

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    aput-object v14, v8, v7

    .line 433
    .line 434
    const/4 v7, 0x3

    .line 435
    aput-object v10, v8, v7

    .line 436
    .line 437
    const/4 v7, 0x4

    .line 438
    aput-object v5, v8, v7

    .line 439
    .line 440
    const/4 v5, 0x5

    .line 441
    aput-object v13, v8, v5

    .line 442
    .line 443
    const/4 v5, 0x6

    .line 444
    aput-object v1, v8, v5

    .line 445
    .line 446
    const/4 v1, 0x7

    .line 447
    aput-object v0, v8, v1

    .line 448
    .line 449
    const/16 v0, 0x8

    .line 450
    .line 451
    aput-object v2, v8, v0

    .line 452
    .line 453
    const/16 v0, 0x9

    .line 454
    .line 455
    aput-object v11, v8, v0

    .line 456
    .line 457
    const/16 v0, 0xa

    .line 458
    .line 459
    aput-object v4, v8, v0

    .line 460
    .line 461
    const/16 v0, 0xb

    .line 462
    .line 463
    aput-object v3, v8, v0

    .line 464
    .line 465
    const/16 v0, 0xc

    .line 466
    .line 467
    aput-object v6, v8, v0

    .line 468
    .line 469
    const/16 v0, 0xd

    .line 470
    .line 471
    aput-object v9, v8, v0

    .line 472
    .line 473
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v1, "pw_cash_info_sheet_viewed"

    .line 478
    .line 479
    move-object/from16 v2, v17

    .line 480
    .line 481
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 485
    .line 486
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/util/Map;

    .line 497
    .line 498
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, v16

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0
.end method
