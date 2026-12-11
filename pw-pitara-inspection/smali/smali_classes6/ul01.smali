.class public final synthetic Lul01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lul01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p3, p0, Lul01;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p4, p0, Lul01;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const-string v3, "testCardType"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "testCtaClick"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Lul01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 22
    .line 23
    iget-object v6, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 24
    .line 25
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v8, 0x0

    .line 77
    :goto_0
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v11, v0, Lul01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 106
    .line 107
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    iget-object v13, v0, Lul01;->c:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 112
    .line 113
    iget-object v14, v0, Lul01;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 114
    .line 115
    if-eqz v13, :cond_1

    .line 116
    .line 117
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-nez v15, :cond_2

    .line 122
    .line 123
    :cond_1
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassMode()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    :cond_2
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    if-eqz v13, :cond_3

    .line 132
    .line 133
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    if-nez v16, :cond_4

    .line 138
    .line 139
    :cond_3
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    :cond_4
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v13, :cond_5

    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-nez v13, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    :cond_6
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_7

    .line 180
    .line 181
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :cond_7
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 198
    .line 199
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 208
    .line 209
    if-eqz v14, :cond_8

    .line 210
    .line 211
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    :goto_1
    move/from16 p1, v12

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    const/4 v14, 0x0

    .line 219
    goto :goto_1

    .line 220
    :goto_2
    const-string v12, "userId"

    .line 221
    .line 222
    invoke-static {v14, v6, v7, v12}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v12, "cohortId"

    .line 227
    .line 228
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v12, "android"

    .line 232
    .line 233
    const-string v14, "platform"

    .line 234
    .line 235
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v5

    .line 239
    .line 240
    const-string v5, "pageName"

    .line 241
    .line 242
    move-object/from16 p2, v12

    .line 243
    .line 244
    const-string v12, "my_test_page"

    .line 245
    .line 246
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v5, "rtsPageName"

    .line 250
    .line 251
    move-object/from16 v17, v12

    .line 252
    .line 253
    const-string v12, "rts_module_details_page"

    .line 254
    .line 255
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "userSegment"

    .line 259
    .line 260
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v5, "passType"

    .line 264
    .line 265
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v5, "testPassName"

    .line 269
    .line 270
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v5, "testPassId"

    .line 274
    .line 275
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "testModuleId"

    .line 279
    .line 280
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v5, "testModuleName"

    .line 284
    .line 285
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v3, "batchExam"

    .line 295
    .line 296
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lkotlin/Pair;

    .line 300
    .line 301
    new-instance v4, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v5, "user_id"

    .line 304
    .line 305
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v7, "cohort_id"

    .line 311
    .line 312
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v7, Lkotlin/Pair;

    .line 316
    .line 317
    move-object/from16 v8, p2

    .line 318
    .line 319
    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v14, "page_name"

    .line 325
    .line 326
    move-object/from16 p2, v4

    .line 327
    .line 328
    move-object/from16 v4, v17

    .line 329
    .line 330
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Lkotlin/Pair;

    .line 334
    .line 335
    const-string v14, "rts_page_name"

    .line 336
    .line 337
    invoke-direct {v4, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v12, Lkotlin/Pair;

    .line 341
    .line 342
    const-string v14, "user_segment"

    .line 343
    .line 344
    invoke-direct {v12, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    new-instance v14, Lkotlin/Pair;

    .line 352
    .line 353
    move-object/from16 p1, v4

    .line 354
    .line 355
    const-string v4, "is_pass_purchased"

    .line 356
    .line 357
    invoke-direct {v14, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lkotlin/Pair;

    .line 361
    .line 362
    const-string v10, "pass_type"

    .line 363
    .line 364
    invoke-direct {v4, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Lkotlin/Pair;

    .line 368
    .line 369
    const-string v15, "test_pass_name"

    .line 370
    .line 371
    invoke-direct {v10, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v9, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v15, "test_pass_id"

    .line 377
    .line 378
    invoke-direct {v9, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v13, Lkotlin/Pair;

    .line 382
    .line 383
    const-string v15, "test_module_id"

    .line 384
    .line 385
    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lkotlin/Pair;

    .line 389
    .line 390
    const-string v15, "test_module_name"

    .line 391
    .line 392
    invoke-direct {v0, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v11, Lkotlin/Pair;

    .line 396
    .line 397
    const-string v15, "test_card_type"

    .line 398
    .line 399
    invoke-direct {v11, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lkotlin/Pair;

    .line 403
    .line 404
    const-string v15, "test_cta_click"

    .line 405
    .line 406
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lkotlin/Pair;

    .line 410
    .line 411
    const-string v15, "batch_exam"

    .line 412
    .line 413
    invoke-direct {v2, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v6, 0xf

    .line 417
    .line 418
    new-array v6, v6, [Lkotlin/Pair;

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    aput-object p2, v6, v15

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    aput-object v5, v6, v15

    .line 425
    .line 426
    const/4 v5, 0x2

    .line 427
    aput-object v7, v6, v5

    .line 428
    .line 429
    const/4 v5, 0x3

    .line 430
    aput-object v8, v6, v5

    .line 431
    .line 432
    const/4 v5, 0x4

    .line 433
    aput-object p1, v6, v5

    .line 434
    .line 435
    const/4 v5, 0x5

    .line 436
    aput-object v12, v6, v5

    .line 437
    .line 438
    const/4 v5, 0x6

    .line 439
    aput-object v14, v6, v5

    .line 440
    .line 441
    const/4 v5, 0x7

    .line 442
    aput-object v4, v6, v5

    .line 443
    .line 444
    const/16 v4, 0x8

    .line 445
    .line 446
    aput-object v10, v6, v4

    .line 447
    .line 448
    const/16 v4, 0x9

    .line 449
    .line 450
    aput-object v9, v6, v4

    .line 451
    .line 452
    const/16 v4, 0xa

    .line 453
    .line 454
    aput-object v13, v6, v4

    .line 455
    .line 456
    const/16 v4, 0xb

    .line 457
    .line 458
    aput-object v0, v6, v4

    .line 459
    .line 460
    const/16 v0, 0xc

    .line 461
    .line 462
    aput-object v11, v6, v0

    .line 463
    .line 464
    const/16 v0, 0xd

    .line 465
    .line 466
    aput-object v1, v6, v0

    .line 467
    .line 468
    const/16 v0, 0xe

    .line 469
    .line 470
    aput-object v2, v6, v0

    .line 471
    .line 472
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v1, "rts_validation_interaction"

    .line 477
    .line 478
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 482
    .line 483
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/util/Map;

    .line 494
    .line 495
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v16

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0
.end method
