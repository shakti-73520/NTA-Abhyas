.class public final synthetic Lxj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loak1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lfti0;Lzr10;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lxj50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj50;->d:Loak1;

    iput-object p2, p0, Lxj50;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxj50;->b:Lfti0;

    iput-object p4, p0, Lxj50;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxj50;->c:Ljava/lang/String;

    iput-object p6, p0, Lxj50;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpl50;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lxj50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj50;->d:Loak1;

    iput-object p2, p0, Lxj50;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxj50;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxj50;->g:Ljava/lang/Object;

    iput-object p5, p0, Lxj50;->c:Ljava/lang/String;

    iput-object p6, p0, Lxj50;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxj50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lxj50;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Lxj50;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lxj50;->b:Lfti0;

    .line 11
    .line 12
    iget-object v6, v1, Lxj50;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lxj50;->d:Loak1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lzr10;

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    check-cast v13, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getUpgrade()Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getPassId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v2

    .line 51
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getPostDiscountPrice()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v10, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v10, v2

    .line 68
    :goto_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getPrice()D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v11, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v11, v2

    .line 81
    :goto_3
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->getDiscount()D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v14, v2

    .line 94
    :goto_4
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getUpgradePassFromModules()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    move v0, v4

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v0, 0x0

    .line 112
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move-object/from16 v16, v2

    .line 132
    .line 133
    :goto_6
    iget-object v12, v1, Lxj50;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface/range {v8 .. v16}, Lzr10;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 139
    .line 140
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 207
    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    move-object v10, v2

    .line 216
    :goto_7
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 231
    .line 232
    if-eqz v11, :cond_8

    .line 233
    .line 234
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-object v11, v2

    .line 240
    :goto_8
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 249
    .line 250
    if-eqz v12, :cond_9

    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    move-object v12, v2

    .line 258
    :goto_9
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 267
    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    goto :goto_a

    .line 275
    :cond_a
    move-object v5, v2

    .line 276
    :goto_a
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 299
    .line 300
    if-eqz v13, :cond_b

    .line 301
    .line 302
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_b
    const-string v13, "userId"

    .line 307
    .line 308
    invoke-static {v2, v0, v8, v13}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v2, "cohortId"

    .line 313
    .line 314
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v2, "android"

    .line 318
    .line 319
    const-string v13, "platform"

    .line 320
    .line 321
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v14, "pageName"

    .line 325
    .line 326
    const-string v15, "my_test_page"

    .line 327
    .line 328
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v14, "userSegment"

    .line 332
    .line 333
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v14, "passType"

    .line 337
    .line 338
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v14, "testPassName"

    .line 342
    .line 343
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v14, "testPassId"

    .line 347
    .line 348
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v14, "batchExam"

    .line 352
    .line 353
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v14, Lkotlin/Pair;

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    new-instance v3, Lkotlin/Pair;

    .line 361
    .line 362
    move/from16 v17, v4

    .line 363
    .line 364
    const-string v4, "user_id"

    .line 365
    .line 366
    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lkotlin/Pair;

    .line 370
    .line 371
    const-string v8, "cohort_id"

    .line 372
    .line 373
    invoke-direct {v4, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v8, Lkotlin/Pair;

    .line 377
    .line 378
    invoke-direct {v8, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lkotlin/Pair;

    .line 382
    .line 383
    const-string v10, "page_name"

    .line 384
    .line 385
    invoke-direct {v2, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v10, Lkotlin/Pair;

    .line 389
    .line 390
    const-string v13, "user_segment"

    .line 391
    .line 392
    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    new-instance v9, Lkotlin/Pair;

    .line 400
    .line 401
    const-string v13, "is_pass_purchased"

    .line 402
    .line 403
    invoke-direct {v9, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Lkotlin/Pair;

    .line 407
    .line 408
    const-string v13, "pass_type"

    .line 409
    .line 410
    invoke-direct {v6, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    new-instance v11, Lkotlin/Pair;

    .line 414
    .line 415
    const-string v13, "test_pass_name"

    .line 416
    .line 417
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v12, Lkotlin/Pair;

    .line 421
    .line 422
    const-string v13, "test_pass_id"

    .line 423
    .line 424
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Lkotlin/Pair;

    .line 428
    .line 429
    const-string v13, "batch_exam"

    .line 430
    .line 431
    invoke-direct {v5, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/16 v0, 0xa

    .line 435
    .line 436
    new-array v0, v0, [Lkotlin/Pair;

    .line 437
    .line 438
    aput-object v3, v0, v16

    .line 439
    .line 440
    aput-object v4, v0, v17

    .line 441
    .line 442
    const/4 v3, 0x2

    .line 443
    aput-object v8, v0, v3

    .line 444
    .line 445
    const/4 v3, 0x3

    .line 446
    aput-object v2, v0, v3

    .line 447
    .line 448
    const/4 v2, 0x4

    .line 449
    aput-object v10, v0, v2

    .line 450
    .line 451
    const/4 v2, 0x5

    .line 452
    aput-object v9, v0, v2

    .line 453
    .line 454
    const/4 v2, 0x6

    .line 455
    aput-object v6, v0, v2

    .line 456
    .line 457
    const/4 v2, 0x7

    .line 458
    aput-object v11, v0, v2

    .line 459
    .line 460
    const/16 v2, 0x8

    .line 461
    .line 462
    aput-object v12, v0, v2

    .line 463
    .line 464
    const/16 v2, 0x9

    .line 465
    .line 466
    aput-object v5, v0, v2

    .line 467
    .line 468
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v2, "upgrade_pass_clicked"

    .line 473
    .line 474
    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 478
    .line 479
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/util/Map;

    .line 490
    .line 491
    invoke-direct {v0, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_0
    check-cast v7, Lpl50;

    .line 501
    .line 502
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    check-cast v4, Ldlj0;

    .line 505
    .line 506
    check-cast v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 507
    .line 508
    invoke-virtual {v7}, Lpl50;->g()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz;

    .line 520
    .line 521
    if-eqz v3, :cond_c

    .line 522
    .line 523
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getCohortId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    goto :goto_b

    .line 528
    :cond_c
    move-object v5, v2

    .line 529
    :goto_b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v3, :cond_d

    .line 534
    .line 535
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    move-object v11, v5

    .line 540
    goto :goto_c

    .line 541
    :cond_d
    move-object v11, v2

    .line 542
    :goto_c
    iget-object v5, v1, Lxj50;->c:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    if-eqz v3, :cond_e

    .line 549
    .line 550
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getUserType()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    :cond_e
    move-object v12, v2

    .line 555
    new-instance v6, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 556
    .line 557
    const/16 v13, 0xa

    .line 558
    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    invoke-direct/range {v6 .. v14}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Lwk0;->a(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v3, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;

    .line 578
    .line 579
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lu741;

    .line 588
    .line 589
    invoke-virtual {v0, v3, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 593
    goto :goto_d

    .line 594
    :catch_0
    move-exception v0

    .line 595
    move-object v7, v0

    .line 596
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 597
    .line 598
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 599
    .line 600
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 601
    .line 602
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 607
    .line 608
    const-string v6, " "

    .line 609
    .line 610
    invoke-static {v3, v0, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const/4 v9, 0x4

    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Lzx81;->a:Lzx81;

    .line 621
    .line 622
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v2, "?data="

    .line 635
    .line 636
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v2, Lxnj0;->a:Lxnj0;

    .line 647
    .line 648
    invoke-virtual {v4, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
