.class public final synthetic Ldos0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldos0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldos0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-object p3, p0, Ldos0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Ldos0;->d:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p5, p0, Ldos0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "moduleId"

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "moduleName"

    .line 24
    .line 25
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ldos0;->b:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v18

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v1, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 43
    .line 44
    const v20, 0x2efcc

    .line 45
    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Ldos0;->a:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ldos0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 75
    .line 76
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 143
    .line 144
    if-eqz v7, :cond_0

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const/4 v7, 0x0

    .line 152
    :goto_0
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-object v9, v0, Ldos0;->d:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 157
    .line 158
    if-eqz v9, :cond_1

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    const/4 v10, 0x0

    .line 166
    :goto_1
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v9, :cond_2

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const/4 v11, 0x0

    .line 178
    :goto_2
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const/4 v9, 0x0

    .line 190
    :goto_3
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 213
    .line 214
    if-eqz v12, :cond_4

    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/4 v12, 0x0

    .line 222
    :goto_4
    const-string v13, "userId"

    .line 223
    .line 224
    invoke-static {v12, v3, v4, v13}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v12, "cohortId"

    .line 229
    .line 230
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v12, "android"

    .line 234
    .line 235
    const-string v13, "platform"

    .line 236
    .line 237
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v14, "pageName"

    .line 241
    .line 242
    const-string v15, "my_test_page"

    .line 243
    .line 244
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v14, "userSegment"

    .line 248
    .line 249
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v14, "passType"

    .line 253
    .line 254
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v14, "testPassName"

    .line 258
    .line 259
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v14, "testPassId"

    .line 263
    .line 264
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v14, "testModuleId"

    .line 268
    .line 269
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v14, "testModuleName"

    .line 273
    .line 274
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v14, "batchExam"

    .line 278
    .line 279
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v14, Lkotlin/Pair;

    .line 283
    .line 284
    const/16 p1, 0x0

    .line 285
    .line 286
    new-instance v8, Lkotlin/Pair;

    .line 287
    .line 288
    move-object/from16 v16, v1

    .line 289
    .line 290
    const-string v1, "user_id"

    .line 291
    .line 292
    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v4, "cohort_id"

    .line 298
    .line 299
    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v4, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v4, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v12, "page_name"

    .line 310
    .line 311
    invoke-direct {v7, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v12, Lkotlin/Pair;

    .line 315
    .line 316
    const-string v13, "user_segment"

    .line 317
    .line 318
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v5, v0, Ldos0;->e:Z

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    new-instance v13, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v15, "is_pass_purchased"

    .line 330
    .line 331
    invoke-direct {v13, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lkotlin/Pair;

    .line 335
    .line 336
    const-string v15, "pass_type"

    .line 337
    .line 338
    invoke-direct {v5, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v10, Lkotlin/Pair;

    .line 342
    .line 343
    const-string v15, "test_pass_name"

    .line 344
    .line 345
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v11, Lkotlin/Pair;

    .line 349
    .line 350
    const-string v15, "test_pass_id"

    .line 351
    .line 352
    invoke-direct {v11, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v9, Lkotlin/Pair;

    .line 356
    .line 357
    const-string v15, "test_module_id"

    .line 358
    .line 359
    invoke-direct {v9, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lkotlin/Pair;

    .line 363
    .line 364
    const-string v15, "test_module_name"

    .line 365
    .line 366
    invoke-direct {v2, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    new-instance v15, Lkotlin/Pair;

    .line 374
    .line 375
    const-string v0, "module_type"

    .line 376
    .line 377
    invoke-direct {v15, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lkotlin/Pair;

    .line 381
    .line 382
    const-string v6, "batch_exam"

    .line 383
    .line 384
    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v3, 0xd

    .line 388
    .line 389
    new-array v3, v3, [Lkotlin/Pair;

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    aput-object v8, v3, v6

    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    aput-object v1, v3, v6

    .line 396
    .line 397
    const/4 v1, 0x2

    .line 398
    aput-object v4, v3, v1

    .line 399
    .line 400
    const/4 v1, 0x3

    .line 401
    aput-object v7, v3, v1

    .line 402
    .line 403
    const/4 v1, 0x4

    .line 404
    aput-object v12, v3, v1

    .line 405
    .line 406
    const/4 v1, 0x5

    .line 407
    aput-object v13, v3, v1

    .line 408
    .line 409
    const/4 v1, 0x6

    .line 410
    aput-object v5, v3, v1

    .line 411
    .line 412
    const/4 v1, 0x7

    .line 413
    aput-object v10, v3, v1

    .line 414
    .line 415
    const/16 v1, 0x8

    .line 416
    .line 417
    aput-object v11, v3, v1

    .line 418
    .line 419
    const/16 v1, 0x9

    .line 420
    .line 421
    aput-object v9, v3, v1

    .line 422
    .line 423
    const/16 v1, 0xa

    .line 424
    .line 425
    aput-object v2, v3, v1

    .line 426
    .line 427
    const/16 v1, 0xb

    .line 428
    .line 429
    aput-object v15, v3, v1

    .line 430
    .line 431
    const/16 v1, 0xc

    .line 432
    .line 433
    aput-object v0, v3, v1

    .line 434
    .line 435
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v1, "explore_cta_clicked"

    .line 440
    .line 441
    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 445
    .line 446
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/util/Map;

    .line 457
    .line 458
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v1, v16

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0
.end method
