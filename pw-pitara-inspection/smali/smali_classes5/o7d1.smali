.class public final synthetic Lo7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ILkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7d1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput p2, p0, Lo7d1;->b:I

    iput-object p3, p0, Lo7d1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo7d1;->d:Ljava/lang/String;

    iput-object p5, p0, Lo7d1;->e:Lrry0;

    iput-object p6, p0, Lo7d1;->f:Landroid/content/Context;

    iput-boolean p7, p0, Lo7d1;->g:Z

    iput-object p8, p0, Lo7d1;->h:Ljava/lang/String;

    iput-object p9, p0, Lo7d1;->i:Ljava/lang/String;

    iput-object p10, p0, Lo7d1;->j:Ljava/lang/String;

    iput-object p11, p0, Lo7d1;->k:Ljava/lang/String;

    iput-object p12, p0, Lo7d1;->l:Lfti0;

    iput-object p13, p0, Lo7d1;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 6
    .line 7
    const-string v1, "test"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lo7d1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->i()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->z:Lkvx0;

    .line 19
    .line 20
    iget-object v10, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->p()Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v19

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v20

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v21

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v22

    .line 46
    const/16 v24, 0x87f

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    invoke-static/range {v11 .. v25}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->copy$default(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->X:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lrhe1;->a(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget v9, v0, Lo7d1;->b:I

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    add-int/2addr v9, v11

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->o(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "SolutionsAvailable"

    .line 92
    .line 93
    invoke-static {v4, v5}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget-object v12, v0, Lo7d1;->c:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v15, v0, Lo7d1;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "BATCH_TEST_SERIES"

    .line 102
    .line 103
    const-string v6, "TEST_SERIES"

    .line 104
    .line 105
    const-string v13, "Mock"

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v7, "offline"

    .line 114
    .line 115
    invoke-static {v4, v7}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v13}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_0

    .line 148
    .line 149
    move-object/from16 v17, v6

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-object/from16 v17, v5

    .line 153
    .line 154
    :goto_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_1

    .line 159
    .line 160
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    :goto_1
    move-object/from16 v19, v3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_2

    .line 187
    .line 188
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 189
    .line 190
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    :goto_3
    move-object/from16 v21, v1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_2
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_3

    .line 204
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v41

    .line 208
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 209
    .line 210
    .line 211
    move-result v43

    .line 212
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 213
    .line 214
    const/16 v54, 0x7f

    .line 215
    .line 216
    const/16 v55, 0x0

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    const/16 v34, 0x0

    .line 243
    .line 244
    const/16 v35, 0x0

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    const/16 v37, 0x0

    .line 249
    .line 250
    const/16 v38, 0x0

    .line 251
    .line 252
    const/16 v39, 0x0

    .line 253
    .line 254
    const/16 v40, 0x0

    .line 255
    .line 256
    const/16 v42, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/16 v45, 0x0

    .line 261
    .line 262
    const/16 v46, 0x0

    .line 263
    .line 264
    const/16 v47, 0x0

    .line 265
    .line 266
    const/16 v48, 0x0

    .line 267
    .line 268
    const/16 v49, 0x0

    .line 269
    .line 270
    const/16 v50, 0x0

    .line 271
    .line 272
    const/16 v51, 0x0

    .line 273
    .line 274
    const/16 v52, 0x0

    .line 275
    .line 276
    const v53, -0x280009fc

    .line 277
    .line 278
    .line 279
    invoke-direct/range {v13 .. v55}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_d

    .line 286
    .line 287
    :cond_3
    iget-object v4, v0, Lo7d1;->e:Lrry0;

    .line 288
    .line 289
    iget-object v4, v4, Lrry0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    const-string v7, "Home"

    .line 294
    .line 295
    invoke-static {v4, v7}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iget-object v14, v0, Lo7d1;->f:Landroid/content/Context;

    .line 300
    .line 301
    move v7, v4

    .line 302
    iget-object v4, v0, Lo7d1;->h:Ljava/lang/String;

    .line 303
    .line 304
    move-object v8, v5

    .line 305
    iget-object v5, v0, Lo7d1;->i:Ljava/lang/String;

    .line 306
    .line 307
    move-object v9, v6

    .line 308
    iget-object v6, v0, Lo7d1;->j:Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v16, v7

    .line 311
    .line 312
    iget-object v7, v0, Lo7d1;->k:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v11, v0, Lo7d1;->l:Lfti0;

    .line 315
    .line 316
    if-eqz v16, :cond_b

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isDelivered()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    move-object/from16 v16, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    if-nez v13, :cond_4

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_4

    .line 332
    .line 333
    sget-object v1, Le4n;->a:Lthl;

    .line 334
    .line 335
    const/16 v2, 0x1e

    .line 336
    .line 337
    invoke-static {v14, v8, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-eqz v13, :cond_6

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-nez v13, :cond_5

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_5
    new-instance v1, Lo6d1;

    .line 356
    .line 357
    invoke-direct/range {v1 .. v7}, Lo6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lthl;

    .line 361
    .line 362
    const v3, -0x1348b19d

    .line 363
    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x1c

    .line 370
    .line 371
    invoke-static {v14, v8, v2, v1}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_6
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_7

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_7

    .line 387
    .line 388
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-interface {v11, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_d

    .line 394
    .line 395
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v20

    .line 399
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-nez v3, :cond_8

    .line 412
    .line 413
    move-object/from16 v17, v9

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    move-object/from16 v17, v16

    .line 417
    .line 418
    :goto_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_9

    .line 423
    .line 424
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/String;

    .line 429
    .line 430
    :goto_7
    move-object/from16 v19, v3

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 434
    .line 435
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    goto :goto_7

    .line 440
    :goto_8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v22

    .line 446
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_a

    .line 451
    .line 452
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 453
    .line 454
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/String;

    .line 459
    .line 460
    :goto_9
    move-object/from16 v21, v1

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_a
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_9

    .line 468
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v41

    .line 472
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 473
    .line 474
    .line 475
    move-result v43

    .line 476
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 477
    .line 478
    const/16 v54, 0x7f

    .line 479
    .line 480
    const/16 v55, 0x0

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/16 v32, 0x0

    .line 503
    .line 504
    const/16 v33, 0x0

    .line 505
    .line 506
    const/16 v34, 0x0

    .line 507
    .line 508
    const/16 v35, 0x0

    .line 509
    .line 510
    const/16 v36, 0x0

    .line 511
    .line 512
    const/16 v37, 0x0

    .line 513
    .line 514
    const/16 v38, 0x0

    .line 515
    .line 516
    const/16 v39, 0x0

    .line 517
    .line 518
    const/16 v40, 0x0

    .line 519
    .line 520
    const/16 v42, 0x0

    .line 521
    .line 522
    const/16 v44, 0x0

    .line 523
    .line 524
    const/16 v45, 0x0

    .line 525
    .line 526
    const/16 v46, 0x0

    .line 527
    .line 528
    const/16 v47, 0x0

    .line 529
    .line 530
    const/16 v48, 0x0

    .line 531
    .line 532
    const/16 v49, 0x0

    .line 533
    .line 534
    const/16 v50, 0x0

    .line 535
    .line 536
    const/16 v51, 0x0

    .line 537
    .line 538
    const/16 v52, 0x0

    .line 539
    .line 540
    const v53, -0x280009fc

    .line 541
    .line 542
    .line 543
    invoke-direct/range {v13 .. v55}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    goto/16 :goto_d

    .line 550
    .line 551
    :cond_b
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 552
    .line 553
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/String;

    .line 564
    .line 565
    move-object v8, v3

    .line 566
    new-instance v3, Lv6d1;

    .line 567
    .line 568
    move-object v9, v5

    .line 569
    move-object v5, v4

    .line 570
    move-object v4, v8

    .line 571
    move-object v8, v7

    .line 572
    move-object v7, v6

    .line 573
    move-object v6, v9

    .line 574
    move-object v9, v15

    .line 575
    invoke-direct/range {v3 .. v9}, Lv6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    move-object v9, v3

    .line 579
    move-object v3, v4

    .line 580
    move-object v4, v5

    .line 581
    new-instance v1, Ld7d1;

    .line 582
    .line 583
    move-object v4, v2

    .line 584
    iget-boolean v2, v0, Lo7d1;->g:Z

    .line 585
    .line 586
    move-object v8, v3

    .line 587
    iget-object v3, v0, Lo7d1;->m:Lkotlin/jvm/functions/Function1;

    .line 588
    .line 589
    move-object v6, v5

    .line 590
    move-object v7, v12

    .line 591
    move-object v5, v15

    .line 592
    invoke-direct/range {v1 .. v8}, Ld7d1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 593
    .line 594
    .line 595
    move v3, v2

    .line 596
    move-object v2, v4

    .line 597
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    const-string v5, "Regular"

    .line 602
    .line 603
    if-eqz v4, :cond_c

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-nez v4, :cond_d

    .line 610
    .line 611
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-nez v4, :cond_12

    .line 616
    .line 617
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_d

    .line 622
    .line 623
    goto/16 :goto_c

    .line 624
    .line 625
    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_e

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_e

    .line 636
    .line 637
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-interface {v11, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-eqz v4, :cond_16

    .line 651
    .line 652
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v4, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_f

    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const-string v5, "Result Awaiting"

    .line 667
    .line 668
    invoke-static {v4, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_f

    .line 673
    .line 674
    if-nez v3, :cond_f

    .line 675
    .line 676
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v1, v2, v2}, Ld7d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    goto/16 :goto_d

    .line 682
    .line 683
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isResultAwaiting()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_11

    .line 688
    .line 689
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    const-string v4, "resultawaiting"

    .line 694
    .line 695
    invoke-static {v3, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_11

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-eqz v3, :cond_10

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    goto :goto_b

    .line 712
    :cond_10
    const/4 v3, 0x0

    .line 713
    :goto_b
    if-lez v3, :cond_11

    .line 714
    .line 715
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v1, v2, v2}, Ld7d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto/16 :goto_d

    .line 721
    .line 722
    :cond_11
    new-instance v1, Ls7d1;

    .line 723
    .line 724
    invoke-direct {v1, v2, v9}, Ls7d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lv6d1;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lthl;

    .line 728
    .line 729
    const v3, 0x2ee4ee6d

    .line 730
    .line 731
    .line 732
    const/4 v4, 0x1

    .line 733
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 734
    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v25, 0x7fc

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const/16 v21, 0x0

    .line 749
    .line 750
    const/16 v22, 0x0

    .line 751
    .line 752
    move-object/from16 v24, v2

    .line 753
    .line 754
    move-object/from16 v16, v14

    .line 755
    .line 756
    invoke-static/range {v16 .. v25}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 757
    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_12
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const-string v6, "Started"

    .line 765
    .line 766
    invoke-static {v4, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_13

    .line 771
    .line 772
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-static {v4, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_13

    .line 781
    .line 782
    if-nez v3, :cond_13

    .line 783
    .line 784
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v1, v2, v3}, Ld7d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_13
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz v4, :cond_14

    .line 797
    .line 798
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-lez v4, :cond_14

    .line 807
    .line 808
    if-nez v3, :cond_14

    .line 809
    .line 810
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-virtual {v1, v2, v2}, Ld7d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_14
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-static {v4, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_15

    .line 825
    .line 826
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v2, v13}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_15

    .line 835
    .line 836
    if-nez v3, :cond_15

    .line 837
    .line 838
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 839
    .line 840
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-virtual {v1, v2, v3}, Ld7d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v1, v2, v2}, Ld7d1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v1
.end method
