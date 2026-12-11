.class public final synthetic Lcos0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

.field public final synthetic f:Z

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcos0;->a:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    iput-object p2, p0, Lcos0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcos0;->c:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-object p4, p0, Lcos0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p5, p0, Lcos0;->e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    iput-boolean p6, p0, Lcos0;->f:Z

    iput-object p7, p0, Lcos0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcos0;->a:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v2, v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v2, v0, Lcos0;->c:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v24

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    new-instance v7, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 63
    .line 64
    const v26, 0x2ffcc

    .line 65
    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    invoke-direct/range {v7 .. v27}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcos0;->b:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getDescription()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getIcon()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v8, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getRegistrationMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;

    .line 158
    .line 159
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct {v7, v13, v8}, Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 171
    .line 172
    const/16 v21, 0x800

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const-string v13, "Offline"

    .line 177
    .line 178
    const-string v14, "test_series"

    .line 179
    .line 180
    const-string v15, "RTS"

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    invoke-direct/range {v8 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/BannerImageModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    move-object v2, v5

    .line 196
    :cond_2
    new-instance v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$NtaCenterBottomSheet;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$NtaCenterBottomSheet;-><init>(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcos0;->g:Lfti0;

    .line 202
    .line 203
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v1, v0, Lcos0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 207
    .line 208
    iget-object v2, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 209
    .line 210
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 277
    .line 278
    if-eqz v9, :cond_3

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    goto :goto_2

    .line 285
    :cond_3
    move-object v9, v5

    .line 286
    :goto_2
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    iget-object v10, v0, Lcos0;->e:Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 291
    .line 292
    if-eqz v10, :cond_4

    .line 293
    .line 294
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    goto :goto_3

    .line 299
    :cond_4
    move-object v11, v5

    .line 300
    :goto_3
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v10, :cond_5

    .line 305
    .line 306
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    goto :goto_4

    .line 311
    :cond_5
    move-object v12, v5

    .line 312
    :goto_4
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    if-eqz v10, :cond_6

    .line 317
    .line 318
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    goto :goto_5

    .line 323
    :cond_6
    move-object v10, v5

    .line 324
    :goto_5
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 337
    .line 338
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-interface {v13}, Lgti0;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 347
    .line 348
    if-eqz v13, :cond_7

    .line 349
    .line 350
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_7
    const-string v13, "userId"

    .line 355
    .line 356
    invoke-static {v5, v2, v7, v13}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v5, "cohortId"

    .line 361
    .line 362
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v5, "android"

    .line 366
    .line 367
    const-string v13, "platform"

    .line 368
    .line 369
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v14, "pageName"

    .line 373
    .line 374
    const-string v15, "my_test_page"

    .line 375
    .line 376
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v14, "userSegment"

    .line 380
    .line 381
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v14, "passType"

    .line 385
    .line 386
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v14, "testPassName"

    .line 390
    .line 391
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v14, "testPassId"

    .line 395
    .line 396
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v14, "batchExam"

    .line 400
    .line 401
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v14, Lkotlin/Pair;

    .line 405
    .line 406
    move/from16 v16, v4

    .line 407
    .line 408
    new-instance v4, Lkotlin/Pair;

    .line 409
    .line 410
    move/from16 v17, v6

    .line 411
    .line 412
    const-string v6, "user_id"

    .line 413
    .line 414
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lkotlin/Pair;

    .line 418
    .line 419
    const-string v7, "cohort_id"

    .line 420
    .line 421
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v7, Lkotlin/Pair;

    .line 425
    .line 426
    invoke-direct {v7, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Lkotlin/Pair;

    .line 430
    .line 431
    const-string v9, "page_name"

    .line 432
    .line 433
    invoke-direct {v5, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v9, Lkotlin/Pair;

    .line 437
    .line 438
    const-string v13, "user_segment"

    .line 439
    .line 440
    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-boolean v8, v0, Lcos0;->f:Z

    .line 444
    .line 445
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    new-instance v13, Lkotlin/Pair;

    .line 450
    .line 451
    const-string v15, "is_pass_purchased"

    .line 452
    .line 453
    invoke-direct {v13, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v8, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v15, "pass_type"

    .line 459
    .line 460
    invoke-direct {v8, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v11, Lkotlin/Pair;

    .line 464
    .line 465
    const-string v15, "test_pass_name"

    .line 466
    .line 467
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v12, Lkotlin/Pair;

    .line 471
    .line 472
    const-string v15, "test_pass_id"

    .line 473
    .line 474
    invoke-direct {v12, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v10, Lkotlin/Pair;

    .line 478
    .line 479
    const-string v15, "batch_exam"

    .line 480
    .line 481
    invoke-direct {v10, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-array v2, v3, [Lkotlin/Pair;

    .line 485
    .line 486
    aput-object v4, v2, v16

    .line 487
    .line 488
    aput-object v6, v2, v17

    .line 489
    .line 490
    const/4 v3, 0x2

    .line 491
    aput-object v7, v2, v3

    .line 492
    .line 493
    const/4 v3, 0x3

    .line 494
    aput-object v5, v2, v3

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    aput-object v9, v2, v3

    .line 498
    .line 499
    const/4 v3, 0x5

    .line 500
    aput-object v13, v2, v3

    .line 501
    .line 502
    const/4 v3, 0x6

    .line 503
    aput-object v8, v2, v3

    .line 504
    .line 505
    const/4 v3, 0x7

    .line 506
    aput-object v11, v2, v3

    .line 507
    .line 508
    const/16 v3, 0x8

    .line 509
    .line 510
    aput-object v12, v2, v3

    .line 511
    .line 512
    const/16 v3, 0x9

    .line 513
    .line 514
    aput-object v10, v2, v3

    .line 515
    .line 516
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const-string v3, "nta_center_tests_cta_clicked"

    .line 521
    .line 522
    invoke-direct {v14, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 526
    .line 527
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/util/Map;

    .line 538
    .line 539
    invoke-direct {v2, v3, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v1
.end method
