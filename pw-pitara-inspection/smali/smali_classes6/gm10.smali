.class public final synthetic Lgm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm10;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lgm10;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lgm10;->c:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;

    iput-object p4, p0, Lgm10;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgm10;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v5, v6

    .line 84
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v8, v0, Lgm10;->b:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v8, 0x0

    .line 98
    :goto_1
    iget-object v9, v0, Lgm10;->c:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 117
    .line 118
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 127
    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object v12, v6

    .line 136
    :goto_2
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iget-object v13, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 151
    .line 152
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 161
    .line 162
    if-eqz v14, :cond_3

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_3
    const-string v14, "userId"

    .line 169
    .line 170
    invoke-static {v6, v2, v3, v14}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v6, "cohortId"

    .line 175
    .line 176
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v6, "android"

    .line 180
    .line 181
    const-string v14, "platform"

    .line 182
    .line 183
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v15, "pageName"

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const-string v7, "free_test_page"

    .line 191
    .line 192
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v15, "userSegment"

    .line 196
    .line 197
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v15, "testModuleName"

    .line 201
    .line 202
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v15, "testModuleId"

    .line 206
    .line 207
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v15, "know_more_clicked"

    .line 211
    .line 212
    move/from16 v17, v8

    .line 213
    .line 214
    const-string v8, "action"

    .line 215
    .line 216
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v18, v9

    .line 220
    .line 221
    const-string v9, "cohortName"

    .line 222
    .line 223
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v9, "deviceId"

    .line 227
    .line 228
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v9, "batchExam"

    .line 232
    .line 233
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lkotlin/Pair;

    .line 237
    .line 238
    new-instance v0, Lkotlin/Pair;

    .line 239
    .line 240
    move-object/from16 v19, v1

    .line 241
    .line 242
    const-string v1, "user_id"

    .line 243
    .line 244
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v3, "cohort_id"

    .line 250
    .line 251
    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v5, Lkotlin/Pair;

    .line 260
    .line 261
    const-string v6, "page_name"

    .line 262
    .line 263
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lkotlin/Pair;

    .line 267
    .line 268
    const-string v7, "user_segment"

    .line 269
    .line 270
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-instance v7, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v14, "is_pass_purchased"

    .line 280
    .line 281
    invoke-direct {v7, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v14, "test_module_name"

    .line 287
    .line 288
    invoke-direct {v4, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v11, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v14, "test_module_id"

    .line 294
    .line 295
    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v10, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-direct {v10, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v8, Lkotlin/Pair;

    .line 304
    .line 305
    const-string v14, "cohort_name"

    .line 306
    .line 307
    invoke-direct {v8, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v12, Lkotlin/Pair;

    .line 311
    .line 312
    const-string v14, "device_id"

    .line 313
    .line 314
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v13, Lkotlin/Pair;

    .line 318
    .line 319
    const-string v14, "batch_exam"

    .line 320
    .line 321
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/16 v2, 0xc

    .line 325
    .line 326
    new-array v2, v2, [Lkotlin/Pair;

    .line 327
    .line 328
    aput-object v0, v2, v16

    .line 329
    .line 330
    const/4 v0, 0x1

    .line 331
    aput-object v1, v2, v0

    .line 332
    .line 333
    const/4 v0, 0x2

    .line 334
    aput-object v3, v2, v0

    .line 335
    .line 336
    const/4 v0, 0x3

    .line 337
    aput-object v5, v2, v0

    .line 338
    .line 339
    const/4 v0, 0x4

    .line 340
    aput-object v6, v2, v0

    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    aput-object v7, v2, v0

    .line 344
    .line 345
    const/4 v0, 0x6

    .line 346
    aput-object v4, v2, v0

    .line 347
    .line 348
    const/4 v0, 0x7

    .line 349
    aput-object v11, v2, v0

    .line 350
    .line 351
    const/16 v0, 0x8

    .line 352
    .line 353
    aput-object v10, v2, v0

    .line 354
    .line 355
    const/16 v0, 0x9

    .line 356
    .line 357
    aput-object v8, v2, v0

    .line 358
    .line 359
    const/16 v0, 0xa

    .line 360
    .line 361
    aput-object v12, v2, v0

    .line 362
    .line 363
    const/16 v0, 0xb

    .line 364
    .line 365
    aput-object v13, v2, v0

    .line 366
    .line 367
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "test_pass_free_test_know_more_clicked"

    .line 372
    .line 373
    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 377
    .line 378
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/util/Map;

    .line 383
    .line 384
    invoke-direct {v0, v15, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v19

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 393
    .line 394
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/util/Map;

    .line 405
    .line 406
    invoke-direct {v0, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v20

    .line 416
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v24

    .line 420
    new-instance v19, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 421
    .line 422
    sget-object v33, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    const v38, 0x15fee

    .line 427
    .line 428
    .line 429
    const/16 v39, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    const/16 v34, 0x0

    .line 454
    .line 455
    const/16 v36, 0x0

    .line 456
    .line 457
    const-string v37, "know_more"

    .line 458
    .line 459
    invoke-direct/range {v19 .. v39}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, p0

    .line 463
    .line 464
    move-object/from16 v1, v19

    .line 465
    .line 466
    iget-object v2, v0, Lgm10;->d:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v1
.end method
