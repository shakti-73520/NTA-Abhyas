.class public final synthetic Lhj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfrb0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;ILkotlin/jvm/functions/Function1;Landroid/content/Context;ZLfti0;Lfrb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    iput p2, p0, Lhj9;->b:I

    iput-object p3, p0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhj9;->d:Landroid/content/Context;

    iput-boolean p5, p0, Lhj9;->e:Z

    iput-object p6, p0, Lhj9;->f:Lfti0;

    iput-object p7, p0, Lhj9;->g:Lfrb0;

    iput-object p8, p0, Lhj9;->h:Ljava/lang/String;

    iput-object p9, p0, Lhj9;->i:Ljava/lang/String;

    iput-object p10, p0, Lhj9;->j:Ljava/lang/String;

    iput-object p11, p0, Lhj9;->k:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 6
    .line 7
    const-string v1, "test"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lhj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 13
    .line 14
    iget-object v6, v5, Lcom/penpencil/test_series_common/TestSeriesViewModel;->d:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 15
    .line 16
    if-eqz v6, :cond_c

    .line 17
    .line 18
    iget-object v1, v5, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n()Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v16

    .line 32
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v17

    .line 40
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v18

    .line 44
    const/16 v20, 0x87f

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    invoke-static/range {v7 .. v21}, Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;->copy$default(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v8, v5, Lcom/penpencil/test_series_common/TestSeriesViewModel;->G:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Lrhe1;->a(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v2, v12

    .line 80
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v2, v0, Lhj9;->b:I

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    add-int/2addr v2, v13

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual/range {v6 .. v11}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->o(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "SolutionsAvailable"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, v0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const-string v14, "Mock"

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v6, "offline"

    .line 116
    .line 117
    invoke-static {v2, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, v14}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v22

    .line 137
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    iget-object v2, v1, Lkvx0;->a:Lp461;

    .line 146
    .line 147
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v17, v2

    .line 152
    .line 153
    check-cast v17, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v2, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v24

    .line 161
    invoke-virtual {v5}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Lg38;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v43

    .line 171
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v44

    .line 175
    new-instance v15, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 176
    .line 177
    const/16 v56, 0x7f

    .line 178
    .line 179
    const/16 v57, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const-string v19, "BATCH_TEST_SERIES"

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x1

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    const/16 v32, 0x0

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const/16 v34, 0x0

    .line 206
    .line 207
    const/16 v35, 0x0

    .line 208
    .line 209
    const/16 v36, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v38, 0x0

    .line 214
    .line 215
    const/16 v39, 0x0

    .line 216
    .line 217
    const/16 v40, 0x0

    .line 218
    .line 219
    const/16 v41, 0x0

    .line 220
    .line 221
    const/16 v42, 0x0

    .line 222
    .line 223
    const/16 v45, 0x0

    .line 224
    .line 225
    const/16 v46, 0x0

    .line 226
    .line 227
    const/16 v47, 0x0

    .line 228
    .line 229
    const/16 v48, 0x0

    .line 230
    .line 231
    const/16 v49, 0x0

    .line 232
    .line 233
    const/16 v50, 0x0

    .line 234
    .line 235
    const/16 v51, 0x0

    .line 236
    .line 237
    const/16 v52, 0x0

    .line 238
    .line 239
    const/16 v53, 0x0

    .line 240
    .line 241
    const/16 v54, 0x0

    .line 242
    .line 243
    const v55, -0x18000ddc

    .line 244
    .line 245
    .line 246
    move-object/from16 v23, v2

    .line 247
    .line 248
    invoke-direct/range {v15 .. v57}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_1
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 255
    .line 256
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v15, v1

    .line 261
    check-cast v15, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v1, v1, Lg38;->a:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v2, Lnj9;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    iget-object v7, v0, Lhj9;->f:Lfti0;

    .line 273
    .line 274
    invoke-direct {v2, v7, v6}, Lnj9;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    move-object v7, v5

    .line 278
    new-instance v5, Loj9;

    .line 279
    .line 280
    iget-object v6, v0, Lhj9;->g:Lfrb0;

    .line 281
    .line 282
    iget-object v8, v0, Lhj9;->h:Ljava/lang/String;

    .line 283
    .line 284
    iget-boolean v9, v0, Lhj9;->e:Z

    .line 285
    .line 286
    iget-object v10, v0, Lhj9;->i:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, v0, Lhj9;->j:Ljava/lang/String;

    .line 289
    .line 290
    invoke-direct/range {v5 .. v11}, Loj9;-><init>(Lfrb0;Lcom/penpencil/test_series_common/TestSeriesViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v6, v7

    .line 294
    move-object v7, v5

    .line 295
    move-object v5, v6

    .line 296
    move-object v6, v1

    .line 297
    new-instance v1, Lpj9;

    .line 298
    .line 299
    move-object v8, v6

    .line 300
    move-object v6, v3

    .line 301
    iget-object v3, v0, Lhj9;->k:Lkotlin/jvm/functions/Function3;

    .line 302
    .line 303
    move/from16 v58, v9

    .line 304
    .line 305
    move-object v9, v2

    .line 306
    move/from16 v2, v58

    .line 307
    .line 308
    invoke-direct/range {v1 .. v6}, Lpj9;-><init>(ZLkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/test_series_common/TestSeriesViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    const-string v3, "<this>"

    .line 312
    .line 313
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v3, "updateDialogState"

    .line 317
    .line 318
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v3, "context"

    .line 322
    .line 323
    iget-object v5, v0, Lhj9;->d:Landroid/content/Context;

    .line 324
    .line 325
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v3, "batchId"

    .line 329
    .line 330
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v3, "batchName"

    .line 334
    .line 335
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v3, "goToInstructionsScreen"

    .line 339
    .line 340
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v6, "Regular"

    .line 348
    .line 349
    if-eqz v3, :cond_2

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_3

    .line 356
    .line 357
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_8

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_3

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_4

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_4

    .line 382
    .line 383
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v9, v1}, Lnj9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_b

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v8, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_5

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const-string v8, "upcoming"

    .line 411
    .line 412
    invoke-static {v6, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_5

    .line 417
    .line 418
    if-nez v2, :cond_5

    .line 419
    .line 420
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1, v2, v2}, Lpj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isResultAwaiting()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_7

    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v6, "resultawaiting"

    .line 438
    .line 439
    invoke-static {v2, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_7

    .line 444
    .line 445
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_6

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    :cond_6
    if-lez v12, :cond_7

    .line 456
    .line 457
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v1, v2, v2}, Lpj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_7
    new-instance v1, Lyi9;

    .line 464
    .line 465
    invoke-direct {v1, v4, v3, v7}, Lyi9;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Loj9;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lthl;

    .line 469
    .line 470
    const v3, -0x3569cc82    # -4921791.0f

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, v3, v1, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 474
    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v25, 0x7fc

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move-object/from16 v24, v2

    .line 493
    .line 494
    move-object/from16 v16, v5

    .line 495
    .line 496
    invoke-static/range {v16 .. v25}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_8
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const-string v5, "Started"

    .line 505
    .line 506
    invoke-static {v3, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_9

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_9

    .line 521
    .line 522
    if-nez v2, :cond_9

    .line 523
    .line 524
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 525
    .line 526
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v1, v2, v3}, Lpj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_a

    .line 541
    .line 542
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_a

    .line 551
    .line 552
    if-nez v2, :cond_a

    .line 553
    .line 554
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 555
    .line 556
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v1, v2, v3}, Lpj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {v1, v2, v2}, Lpj9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1

    .line 570
    :cond_c
    const-string v1, "testSeriesEvents"

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    throw v1
.end method
