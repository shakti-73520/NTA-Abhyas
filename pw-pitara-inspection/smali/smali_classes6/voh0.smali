.class public final synthetic Lvoh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoh0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lvoh0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lvoh0;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p4, p0, Lvoh0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p5, p0, Lvoh0;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "teacherId"

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "categoryId"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lvoh0;->a:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    invoke-interface {v5, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lvoh0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 34
    .line 35
    iget-object v5, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 36
    .line 37
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    if-eqz v8, :cond_0

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v8, v9

    .line 114
    :goto_0
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v10, v0, Lvoh0;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    iget-object v11, v0, Lvoh0;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 125
    .line 126
    if-eqz v11, :cond_1

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v12, v9

    .line 134
    :goto_1
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object v13, v9

    .line 146
    :goto_2
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-eqz v11, :cond_3

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object v11, v9

    .line 158
    :goto_3
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-object v14, v0, Lvoh0;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 199
    .line 200
    if-eqz v16, :cond_4

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    :cond_4
    const-string v0, "userId"

    .line 207
    .line 208
    invoke-static {v9, v5, v6, v0}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v5, "cohortId"

    .line 213
    .line 214
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "android"

    .line 218
    .line 219
    const-string v9, "platform"

    .line 220
    .line 221
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move/from16 p1, v10

    .line 225
    .line 226
    const-string v10, "pageName"

    .line 227
    .line 228
    move-object/from16 v16, v3

    .line 229
    .line 230
    const-string v3, "test_series_module_detail_page"

    .line 231
    .line 232
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v10, "userSegment"

    .line 236
    .line 237
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v4, "subjectId"

    .line 244
    .line 245
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v4, "passType"

    .line 249
    .line 250
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v4, "testPassName"

    .line 254
    .line 255
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v4, "testPassId"

    .line 259
    .line 260
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v4, "testModuleId"

    .line 264
    .line 265
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v4, "testModuleName"

    .line 269
    .line 270
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v4, "batchExam"

    .line 274
    .line 275
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lkotlin/Pair;

    .line 279
    .line 280
    new-instance v10, Lkotlin/Pair;

    .line 281
    .line 282
    move-object/from16 p2, v4

    .line 283
    .line 284
    const-string v4, "user_id"

    .line 285
    .line 286
    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v4, Lkotlin/Pair;

    .line 290
    .line 291
    const-string v6, "cohort_id"

    .line 292
    .line 293
    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v8, "page_name"

    .line 304
    .line 305
    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v8, "user_segment"

    .line 311
    .line 312
    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    new-instance v8, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v9, "is_pass_purchased"

    .line 322
    .line 323
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v7, Lkotlin/Pair;

    .line 327
    .line 328
    const-string v9, "teacher_id"

    .line 329
    .line 330
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lkotlin/Pair;

    .line 334
    .line 335
    const-string v9, "subject_id"

    .line 336
    .line 337
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lkotlin/Pair;

    .line 341
    .line 342
    const-string v9, "pass_type"

    .line 343
    .line 344
    invoke-direct {v2, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v9, Lkotlin/Pair;

    .line 348
    .line 349
    const-string v12, "test_pass_name"

    .line 350
    .line 351
    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v12, Lkotlin/Pair;

    .line 355
    .line 356
    const-string v13, "test_pass_id"

    .line 357
    .line 358
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v11, Lkotlin/Pair;

    .line 362
    .line 363
    const-string v13, "test_module_id"

    .line 364
    .line 365
    invoke-direct {v11, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v13, Lkotlin/Pair;

    .line 369
    .line 370
    const-string v15, "test_module_name"

    .line 371
    .line 372
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v14, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v15, "batch_exam"

    .line 378
    .line 379
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/16 v0, 0xe

    .line 383
    .line 384
    new-array v0, v0, [Lkotlin/Pair;

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    aput-object v10, v0, v15

    .line 388
    .line 389
    const/4 v10, 0x1

    .line 390
    aput-object v4, v0, v10

    .line 391
    .line 392
    const/4 v4, 0x2

    .line 393
    aput-object v6, v0, v4

    .line 394
    .line 395
    const/4 v4, 0x3

    .line 396
    aput-object v5, v0, v4

    .line 397
    .line 398
    const/4 v4, 0x4

    .line 399
    aput-object v3, v0, v4

    .line 400
    .line 401
    const/4 v3, 0x5

    .line 402
    aput-object v8, v0, v3

    .line 403
    .line 404
    const/4 v3, 0x6

    .line 405
    aput-object v7, v0, v3

    .line 406
    .line 407
    const/4 v3, 0x7

    .line 408
    aput-object v1, v0, v3

    .line 409
    .line 410
    const/16 v1, 0x8

    .line 411
    .line 412
    aput-object v2, v0, v1

    .line 413
    .line 414
    const/16 v1, 0x9

    .line 415
    .line 416
    aput-object v9, v0, v1

    .line 417
    .line 418
    const/16 v1, 0xa

    .line 419
    .line 420
    aput-object v12, v0, v1

    .line 421
    .line 422
    const/16 v1, 0xb

    .line 423
    .line 424
    aput-object v11, v0, v1

    .line 425
    .line 426
    const/16 v1, 0xc

    .line 427
    .line 428
    aput-object v13, v0, v1

    .line 429
    .line 430
    const/16 v1, 0xd

    .line 431
    .line 432
    aput-object v14, v0, v1

    .line 433
    .line 434
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v1, "teacher_card_clicked"

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 446
    .line 447
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ljava/util/Map;

    .line 458
    .line 459
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v1, v16

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0
.end method
