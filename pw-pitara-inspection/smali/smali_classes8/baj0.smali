.class public final synthetic Lbaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    iput-object p2, p0, Lbaj0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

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
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    sget v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 16
    .line 17
    const-string v4, "testStatus"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "recentLearningTestData"

    .line 23
    .line 24
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "showCustomDialog"

    .line 28
    .line 29
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v22

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getBatchName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 49
    .line 50
    .line 51
    move-result v31

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v27

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v37

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v34

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v36

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v35

    .line 88
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getAttempts()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getEndTime()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getBatchType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getInfoMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getMaxDuration()J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getMaxStartTime()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getStartTime()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v23

    .line 120
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v25

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v26

    .line 132
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTestStudentMappingId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v28

    .line 136
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v29

    .line 140
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v30

    .line 144
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getTotalQuestions()I

    .line 145
    .line 146
    .line 147
    move-result v32

    .line 148
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isAvailableForMobile()Z

    .line 149
    .line 150
    .line 151
    move-result v33

    .line 152
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->isResultAwaiting()Z

    .line 153
    .line 154
    .line 155
    move-result v38

    .line 156
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 157
    .line 158
    .line 159
    move-result-object v39

    .line 160
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 161
    .line 162
    invoke-direct/range {v6 .. v39}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/kmmclasses/domain/model/SubjectDetails;)V

    .line 163
    .line 164
    .line 165
    iget-object v8, v0, Lbaj0;->a:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 166
    .line 167
    iget-object v2, v8, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->p:Lbob0;

    .line 168
    .line 169
    const-string v7, "activityIntentInteractor"

    .line 170
    .line 171
    if-eqz v2, :cond_31

    .line 172
    .line 173
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v10, "get(...)"

    .line 178
    .line 179
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v2, Lp9i1;

    .line 183
    .line 184
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v4, "item"

    .line 188
    .line 189
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v4, "activity"

    .line 193
    .line 194
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Ln9c1;->b:Ln9c1;

    .line 204
    .line 205
    const-string v4, "Start"

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const-string v7, "Recent Learning"

    .line 212
    .line 213
    const-string v12, "show_restart"

    .line 214
    .line 215
    const-string v13, "toast_message"

    .line 216
    .line 217
    const-string v14, "image_url"

    .line 218
    .line 219
    const-string v15, "onRestartClick"

    .line 220
    .line 221
    const/16 p1, 0x0

    .line 222
    .line 223
    const-string v9, "onResumeClick"

    .line 224
    .line 225
    const-wide/16 p2, 0x0

    .line 226
    .line 227
    const-string v10, "message"

    .line 228
    .line 229
    const-string v11, "image"

    .line 230
    .line 231
    const-string v5, "Exercise"

    .line 232
    .line 233
    if-eqz v4, :cond_3

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_0

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    sget-object v1, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    move-object v7, v2

    .line 276
    invoke-interface/range {v7 .. v13}, Lp9i1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_20

    .line 280
    .line 281
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getEndTime()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lusr;->q(Ljava/lang/String;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    cmp-long v1, v1, p2

    .line 290
    .line 291
    if-gtz v1, :cond_2

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_1

    .line 302
    .line 303
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-instance v3, Lvaj0;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-direct {v3, v4}, Lvaj0;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Lwaj0;

    .line 322
    .line 323
    invoke-direct {v5, v4}, Lwaj0;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Lf4y0;

    .line 339
    .line 340
    invoke-direct {v6, v3, v5}, Lf4y0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v14, v1, v13, v2}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v6, v1, v7}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_2
    invoke-static {v8, v6}, Lna50;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V

    .line 362
    .line 363
    .line 364
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    goto/16 :goto_20

    .line 367
    .line 368
    :cond_3
    const-string v4, "Resume"

    .line 369
    .line 370
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    move-object/from16 v17, v2

    .line 375
    .line 376
    iget-object v2, v0, Lbaj0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 377
    .line 378
    const-string v0, "test_engine_args"

    .line 379
    .line 380
    move-object/from16 v19, v2

    .line 381
    .line 382
    const-string v2, "testEngineArgs"

    .line 383
    .line 384
    move-object/from16 v20, v3

    .line 385
    .line 386
    const-string v3, "TEST ENGINE"

    .line 387
    .line 388
    move/from16 v21, v4

    .line 389
    .line 390
    const-class v4, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 391
    .line 392
    move-object/from16 v22, v6

    .line 393
    .line 394
    const-string v6, "fwdLocation"

    .line 395
    .line 396
    move-object/from16 v23, v7

    .line 397
    .line 398
    const-string v7, "context"

    .line 399
    .line 400
    if-eqz v21, :cond_12

    .line 401
    .line 402
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_4

    .line 411
    .line 412
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto/16 :goto_20

    .line 416
    .line 417
    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    new-instance v23, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 428
    .line 429
    const v89, 0x7fffffff

    .line 430
    .line 431
    .line 432
    const/16 v90, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const/16 v32, 0x0

    .line 451
    .line 452
    const/16 v33, 0x0

    .line 453
    .line 454
    const/16 v34, 0x0

    .line 455
    .line 456
    const/16 v35, 0x0

    .line 457
    .line 458
    const/16 v36, 0x0

    .line 459
    .line 460
    const/16 v37, 0x0

    .line 461
    .line 462
    const/16 v38, 0x0

    .line 463
    .line 464
    const/16 v39, 0x0

    .line 465
    .line 466
    const/16 v40, 0x0

    .line 467
    .line 468
    const/16 v41, 0x0

    .line 469
    .line 470
    const/16 v42, 0x0

    .line 471
    .line 472
    const/16 v43, 0x0

    .line 473
    .line 474
    const/16 v44, 0x0

    .line 475
    .line 476
    const/16 v45, 0x0

    .line 477
    .line 478
    const/16 v46, 0x0

    .line 479
    .line 480
    const/16 v47, 0x0

    .line 481
    .line 482
    const/16 v48, 0x0

    .line 483
    .line 484
    const/16 v49, 0x0

    .line 485
    .line 486
    const/16 v50, 0x0

    .line 487
    .line 488
    const/16 v51, 0x0

    .line 489
    .line 490
    const/16 v52, 0x0

    .line 491
    .line 492
    const/16 v53, 0x0

    .line 493
    .line 494
    const/16 v54, 0x0

    .line 495
    .line 496
    const/16 v55, 0x0

    .line 497
    .line 498
    const/16 v56, 0x0

    .line 499
    .line 500
    const/16 v57, 0x0

    .line 501
    .line 502
    const/16 v58, 0x0

    .line 503
    .line 504
    const/16 v59, 0x0

    .line 505
    .line 506
    const/16 v60, 0x0

    .line 507
    .line 508
    const/16 v61, 0x0

    .line 509
    .line 510
    const-wide/16 v62, 0x0

    .line 511
    .line 512
    const/16 v64, 0x0

    .line 513
    .line 514
    const/16 v65, 0x0

    .line 515
    .line 516
    const/16 v66, 0x0

    .line 517
    .line 518
    const/16 v67, 0x0

    .line 519
    .line 520
    const/16 v68, 0x0

    .line 521
    .line 522
    const/16 v69, 0x0

    .line 523
    .line 524
    const/16 v70, 0x0

    .line 525
    .line 526
    const/16 v71, 0x0

    .line 527
    .line 528
    const/16 v72, 0x0

    .line 529
    .line 530
    const/16 v73, 0x0

    .line 531
    .line 532
    const/16 v74, 0x0

    .line 533
    .line 534
    const/16 v75, 0x0

    .line 535
    .line 536
    const/16 v76, 0x0

    .line 537
    .line 538
    const/16 v77, 0x0

    .line 539
    .line 540
    const/16 v78, 0x0

    .line 541
    .line 542
    const/16 v79, 0x0

    .line 543
    .line 544
    const/16 v80, 0x0

    .line 545
    .line 546
    const/16 v81, 0x0

    .line 547
    .line 548
    const/16 v82, 0x0

    .line 549
    .line 550
    const/16 v83, 0x0

    .line 551
    .line 552
    const/16 v84, 0x0

    .line 553
    .line 554
    const/16 v85, 0x0

    .line 555
    .line 556
    const/16 v86, 0x0

    .line 557
    .line 558
    const/16 v87, 0x0

    .line 559
    .line 560
    const/16 v88, -0x1

    .line 561
    .line 562
    invoke-direct/range {v23 .. v90}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v23

    .line 566
    .line 567
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v1, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->set_id(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v1, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->setName(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v24

    .line 585
    sget-object v1, Lzx81;->a:Lzx81;

    .line 586
    .line 587
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v29

    .line 591
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v25

    .line 595
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v30

    .line 599
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v28

    .line 603
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-lez v1, :cond_5

    .line 616
    .line 617
    const/16 v34, 0x1

    .line 618
    .line 619
    goto :goto_1

    .line 620
    :cond_5
    const/16 v34, 0x0

    .line 621
    .line 622
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v27

    .line 626
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v38

    .line 630
    sget-object v1, Lcfe1;->a:[Lcfe1;

    .line 631
    .line 632
    sget-object v1, Lpu51;->b:Lpu51;

    .line 633
    .line 634
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 635
    .line 636
    .line 637
    move-result v42

    .line 638
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v51

    .line 642
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-lez v1, :cond_6

    .line 651
    .line 652
    const/16 v48, 0x1

    .line 653
    .line 654
    goto :goto_2

    .line 655
    :cond_6
    const/16 v48, 0x0

    .line 656
    .line 657
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_7

    .line 662
    .line 663
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    goto :goto_3

    .line 668
    :cond_7
    move-object/from16 v9, p1

    .line 669
    .line 670
    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v49

    .line 674
    new-instance v23, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 675
    .line 676
    const/16 v64, 0x7f

    .line 677
    .line 678
    const/16 v65, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const-string v32, "Resume"

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    const/16 v35, 0x0

    .line 689
    .line 690
    const/16 v36, 0x0

    .line 691
    .line 692
    const/16 v37, 0x0

    .line 693
    .line 694
    const/16 v39, 0x0

    .line 695
    .line 696
    const/16 v40, 0x0

    .line 697
    .line 698
    const-string v41, "recent_learning"

    .line 699
    .line 700
    const/16 v43, 0x0

    .line 701
    .line 702
    const/16 v44, 0x0

    .line 703
    .line 704
    const/16 v45, 0x0

    .line 705
    .line 706
    const/16 v46, 0x0

    .line 707
    .line 708
    const/16 v47, 0x0

    .line 709
    .line 710
    const/16 v50, 0x0

    .line 711
    .line 712
    const/16 v52, 0x0

    .line 713
    .line 714
    const/16 v53, 0x0

    .line 715
    .line 716
    const/16 v54, 0x0

    .line 717
    .line 718
    const/16 v55, 0x0

    .line 719
    .line 720
    const/16 v56, 0x0

    .line 721
    .line 722
    const/16 v57, 0x0

    .line 723
    .line 724
    const/16 v58, 0x0

    .line 725
    .line 726
    const/16 v59, 0x0

    .line 727
    .line 728
    const/16 v60, 0x0

    .line 729
    .line 730
    const/16 v61, 0x0

    .line 731
    .line 732
    const/16 v62, 0x0

    .line 733
    .line 734
    const v63, -0xb86457c

    .line 735
    .line 736
    .line 737
    invoke-direct/range {v23 .. v65}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v1, v23

    .line 741
    .line 742
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Landroid/content/Intent;

    .line 752
    .line 753
    invoke-direct {v2, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_20

    .line 766
    .line 767
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const-string v1, "Regular"

    .line 772
    .line 773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_d

    .line 778
    .line 779
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v24

    .line 783
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v26

    .line 787
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v27

    .line 791
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v28

    .line 795
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v30

    .line 799
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-lez v0, :cond_9

    .line 812
    .line 813
    const/16 v34, 0x1

    .line 814
    .line 815
    goto :goto_4

    .line 816
    :cond_9
    const/16 v34, 0x0

    .line 817
    .line 818
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v31

    .line 822
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v25

    .line 826
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v38

    .line 830
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-lez v0, :cond_a

    .line 839
    .line 840
    const/16 v48, 0x1

    .line 841
    .line 842
    goto :goto_5

    .line 843
    :cond_a
    const/16 v48, 0x0

    .line 844
    .line 845
    :goto_5
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v51

    .line 849
    if-eqz v19, :cond_b

    .line 850
    .line 851
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    goto :goto_6

    .line 856
    :cond_b
    move-object/from16 v0, p1

    .line 857
    .line 858
    :goto_6
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v39

    .line 862
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_c

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    goto :goto_7

    .line 873
    :cond_c
    move-object/from16 v9, p1

    .line 874
    .line 875
    :goto_7
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v49

    .line 879
    new-instance v23, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 880
    .line 881
    const/16 v64, 0x7b

    .line 882
    .line 883
    const/16 v65, 0x0

    .line 884
    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    const/16 v32, 0x0

    .line 888
    .line 889
    const/16 v33, 0x0

    .line 890
    .line 891
    const/16 v35, 0x1

    .line 892
    .line 893
    const/16 v36, 0x0

    .line 894
    .line 895
    const/16 v37, 0x0

    .line 896
    .line 897
    const/16 v40, 0x0

    .line 898
    .line 899
    const/16 v41, 0x0

    .line 900
    .line 901
    const/16 v42, 0x0

    .line 902
    .line 903
    const/16 v43, 0x0

    .line 904
    .line 905
    const/16 v44, 0x0

    .line 906
    .line 907
    const/16 v45, 0x0

    .line 908
    .line 909
    const/16 v46, 0x0

    .line 910
    .line 911
    const/16 v47, 0x0

    .line 912
    .line 913
    const/16 v50, 0x0

    .line 914
    .line 915
    const/16 v52, 0x0

    .line 916
    .line 917
    const/16 v53, 0x0

    .line 918
    .line 919
    const/16 v54, 0x0

    .line 920
    .line 921
    const/16 v55, 0x0

    .line 922
    .line 923
    const/16 v56, 0x0

    .line 924
    .line 925
    const/16 v57, 0x0

    .line 926
    .line 927
    const/16 v58, 0x1

    .line 928
    .line 929
    const/16 v59, 0x0

    .line 930
    .line 931
    const/16 v60, 0x0

    .line 932
    .line 933
    const/16 v61, 0x0

    .line 934
    .line 935
    const/16 v62, 0x0

    .line 936
    .line 937
    const v63, -0xb00cce0

    .line 938
    .line 939
    .line 940
    invoke-direct/range {v23 .. v65}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v0, v23

    .line 944
    .line 945
    invoke-static {v8, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_20

    .line 949
    .line 950
    :cond_d
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    const/16 v21, 0x0

    .line 967
    .line 968
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v24

    .line 976
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-lez v0, :cond_e

    .line 989
    .line 990
    const/16 v20, 0x1

    .line 991
    .line 992
    goto :goto_8

    .line 993
    :cond_e
    move/from16 v20, v21

    .line 994
    .line 995
    :goto_8
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v17

    .line 999
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-lez v0, :cond_f

    .line 1012
    .line 1013
    const/16 v34, 0x1

    .line 1014
    .line 1015
    goto :goto_9

    .line 1016
    :cond_f
    move/from16 v34, v21

    .line 1017
    .line 1018
    :goto_9
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v37

    .line 1022
    if-eqz v19, :cond_10

    .line 1023
    .line 1024
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    goto :goto_a

    .line 1029
    :cond_10
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    :goto_a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v25

    .line 1035
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_11

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    goto :goto_b

    .line 1046
    :cond_11
    move-object/from16 v9, p1

    .line 1047
    .line 1048
    :goto_b
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v35

    .line 1052
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1053
    .line 1054
    const/16 v50, 0x7b

    .line 1055
    .line 1056
    const/16 v51, 0x0

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const/16 v19, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x1

    .line 1064
    .line 1065
    const/16 v22, 0x0

    .line 1066
    .line 1067
    const/16 v23, 0x0

    .line 1068
    .line 1069
    const/16 v26, 0x0

    .line 1070
    .line 1071
    const/16 v27, 0x0

    .line 1072
    .line 1073
    const/16 v28, 0x0

    .line 1074
    .line 1075
    const/16 v29, 0x0

    .line 1076
    .line 1077
    const/16 v30, 0x0

    .line 1078
    .line 1079
    const/16 v31, 0x0

    .line 1080
    .line 1081
    const/16 v32, 0x0

    .line 1082
    .line 1083
    const/16 v33, 0x0

    .line 1084
    .line 1085
    const/16 v36, 0x0

    .line 1086
    .line 1087
    const/16 v38, 0x0

    .line 1088
    .line 1089
    const/16 v39, 0x0

    .line 1090
    .line 1091
    const/16 v40, 0x0

    .line 1092
    .line 1093
    const/16 v41, 0x0

    .line 1094
    .line 1095
    const/16 v42, 0x0

    .line 1096
    .line 1097
    const/16 v43, 0x0

    .line 1098
    .line 1099
    const/16 v44, 0x1

    .line 1100
    .line 1101
    const/16 v45, 0x0

    .line 1102
    .line 1103
    const/16 v46, 0x0

    .line 1104
    .line 1105
    const/16 v47, 0x0

    .line 1106
    .line 1107
    const/16 v48, 0x0

    .line 1108
    .line 1109
    const v49, -0xb00cce0

    .line 1110
    .line 1111
    .line 1112
    invoke-direct/range {v9 .. v51}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v8, v9}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_20

    .line 1119
    .line 1120
    :cond_12
    move-object/from16 v24, v12

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const-string v12, "Reattempt"

    .line 1125
    .line 1126
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v16

    .line 1130
    if-eqz v16, :cond_20

    .line 1131
    .line 1132
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-nez v1, :cond_13

    .line 1141
    .line 1142
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1146
    .line 1147
    goto/16 :goto_20

    .line 1148
    .line 1149
    :cond_13
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v1, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_1b

    .line 1158
    .line 1159
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v1, v12}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_17

    .line 1168
    .line 1169
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v24

    .line 1177
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1178
    .line 1179
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v26

    .line 1183
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-lez v0, :cond_14

    .line 1196
    .line 1197
    const/16 v32, 0x1

    .line 1198
    .line 1199
    goto :goto_c

    .line 1200
    :cond_14
    move/from16 v32, v21

    .line 1201
    .line 1202
    :goto_c
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v27

    .line 1206
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v25

    .line 1210
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v40

    .line 1214
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v53

    .line 1218
    sget-object v0, Lpu51;->b:Lpu51;

    .line 1219
    .line 1220
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v36

    .line 1224
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-lez v0, :cond_15

    .line 1233
    .line 1234
    const/16 v42, 0x1

    .line 1235
    .line 1236
    goto :goto_d

    .line 1237
    :cond_15
    move/from16 v42, v21

    .line 1238
    .line 1239
    :goto_d
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v46

    .line 1243
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-eqz v0, :cond_16

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    goto :goto_e

    .line 1254
    :cond_16
    move-object/from16 v9, p1

    .line 1255
    .line 1256
    :goto_e
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v43

    .line 1260
    new-instance v23, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 1261
    .line 1262
    const/16 v58, 0x1

    .line 1263
    .line 1264
    const/16 v59, 0x0

    .line 1265
    .line 1266
    const/16 v28, 0x0

    .line 1267
    .line 1268
    const/16 v29, 0x0

    .line 1269
    .line 1270
    const/16 v30, 0x0

    .line 1271
    .line 1272
    const/16 v31, 0x0

    .line 1273
    .line 1274
    const/16 v33, 0x0

    .line 1275
    .line 1276
    const/16 v34, 0x0

    .line 1277
    .line 1278
    const/16 v35, 0x0

    .line 1279
    .line 1280
    const/16 v37, 0x0

    .line 1281
    .line 1282
    const/16 v38, 0x0

    .line 1283
    .line 1284
    const/16 v39, 0x0

    .line 1285
    .line 1286
    const-string v41, "recent_learning"

    .line 1287
    .line 1288
    const/16 v44, 0x0

    .line 1289
    .line 1290
    const/16 v45, 0x0

    .line 1291
    .line 1292
    const/16 v47, 0x0

    .line 1293
    .line 1294
    const/16 v48, 0x0

    .line 1295
    .line 1296
    const/16 v49, 0x0

    .line 1297
    .line 1298
    const/16 v50, 0x0

    .line 1299
    .line 1300
    const/16 v51, 0x0

    .line 1301
    .line 1302
    const/16 v52, 0x0

    .line 1303
    .line 1304
    const/16 v54, 0x0

    .line 1305
    .line 1306
    const/16 v55, 0x0

    .line 1307
    .line 1308
    const/16 v56, 0x0

    .line 1309
    .line 1310
    const v57, -0x204f1110

    .line 1311
    .line 1312
    .line 1313
    invoke-direct/range {v23 .. v59}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v0, v23

    .line 1317
    .line 1318
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    const-string v1, "RESULT SCREEN"

    .line 1322
    .line 1323
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    const-string v2, "resultArgs"

    .line 1327
    .line 1328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v2, Landroid/content/Intent;

    .line 1332
    .line 1333
    invoke-direct {v2, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1334
    .line 1335
    .line 1336
    const-string v3, "test_result_args"

    .line 1337
    .line 1338
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_20

    .line 1348
    .line 1349
    :cond_17
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1354
    .line 1355
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v15

    .line 1359
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v16

    .line 1367
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v14

    .line 1371
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-lez v1, :cond_18

    .line 1384
    .line 1385
    const/16 v20, 0x1

    .line 1386
    .line 1387
    goto :goto_f

    .line 1388
    :cond_18
    move/from16 v20, v21

    .line 1389
    .line 1390
    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v13

    .line 1394
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v24

    .line 1398
    sget-object v1, Lcfe1;->a:[Lcfe1;

    .line 1399
    .line 1400
    sget-object v1, Lpu51;->b:Lpu51;

    .line 1401
    .line 1402
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v28

    .line 1406
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-lez v1, :cond_19

    .line 1415
    .line 1416
    const/16 v34, 0x1

    .line 1417
    .line 1418
    goto :goto_10

    .line 1419
    :cond_19
    move/from16 v34, v21

    .line 1420
    .line 1421
    :goto_10
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v37

    .line 1425
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    if-eqz v1, :cond_1a

    .line 1430
    .line 1431
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    goto :goto_11

    .line 1436
    :cond_1a
    move-object/from16 v9, p1

    .line 1437
    .line 1438
    :goto_11
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v35

    .line 1442
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1443
    .line 1444
    const/16 v50, 0x7f

    .line 1445
    .line 1446
    const/16 v51, 0x0

    .line 1447
    .line 1448
    const/4 v12, 0x0

    .line 1449
    const/16 v17, 0x0

    .line 1450
    .line 1451
    const-string v18, "Resume"

    .line 1452
    .line 1453
    const/16 v19, 0x0

    .line 1454
    .line 1455
    const/16 v21, 0x0

    .line 1456
    .line 1457
    const/16 v22, 0x0

    .line 1458
    .line 1459
    const/16 v23, 0x0

    .line 1460
    .line 1461
    const/16 v25, 0x0

    .line 1462
    .line 1463
    const/16 v26, 0x0

    .line 1464
    .line 1465
    const-string v27, "recent_learning"

    .line 1466
    .line 1467
    const/16 v29, 0x0

    .line 1468
    .line 1469
    const/16 v30, 0x0

    .line 1470
    .line 1471
    const/16 v31, 0x0

    .line 1472
    .line 1473
    const/16 v32, 0x0

    .line 1474
    .line 1475
    const/16 v33, 0x0

    .line 1476
    .line 1477
    const/16 v36, 0x0

    .line 1478
    .line 1479
    const/16 v38, 0x0

    .line 1480
    .line 1481
    const/16 v39, 0x0

    .line 1482
    .line 1483
    const/16 v40, 0x0

    .line 1484
    .line 1485
    const/16 v41, 0x0

    .line 1486
    .line 1487
    const/16 v42, 0x0

    .line 1488
    .line 1489
    const/16 v43, 0x0

    .line 1490
    .line 1491
    const/16 v44, 0x0

    .line 1492
    .line 1493
    const/16 v45, 0x0

    .line 1494
    .line 1495
    const/16 v46, 0x0

    .line 1496
    .line 1497
    const/16 v47, 0x0

    .line 1498
    .line 1499
    const/16 v48, 0x0

    .line 1500
    .line 1501
    const v49, -0xb86457c

    .line 1502
    .line 1503
    .line 1504
    invoke-direct/range {v9 .. v51}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Landroid/content/Intent;

    .line 1517
    .line 1518
    invoke-direct {v1, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1531
    .line 1532
    goto/16 :goto_20

    .line 1533
    .line 1534
    :cond_1b
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v10

    .line 1538
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v12

    .line 1542
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v13

    .line 1546
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v14

    .line 1550
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v16

    .line 1554
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v24

    .line 1558
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-lez v0, :cond_1c

    .line 1571
    .line 1572
    const/16 v20, 0x1

    .line 1573
    .line 1574
    goto :goto_12

    .line 1575
    :cond_1c
    move/from16 v20, v21

    .line 1576
    .line 1577
    :goto_12
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v17

    .line 1581
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-lez v0, :cond_1d

    .line 1594
    .line 1595
    const/16 v34, 0x1

    .line 1596
    .line 1597
    goto :goto_13

    .line 1598
    :cond_1d
    move/from16 v34, v21

    .line 1599
    .line 1600
    :goto_13
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v37

    .line 1604
    if-eqz v19, :cond_1e

    .line 1605
    .line 1606
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    goto :goto_14

    .line 1611
    :cond_1e
    move-object/from16 v0, p1

    .line 1612
    .line 1613
    :goto_14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v25

    .line 1617
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    if-eqz v0, :cond_1f

    .line 1622
    .line 1623
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    goto :goto_15

    .line 1628
    :cond_1f
    move-object/from16 v9, p1

    .line 1629
    .line 1630
    :goto_15
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v35

    .line 1634
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1635
    .line 1636
    const/16 v50, 0x7b

    .line 1637
    .line 1638
    const/16 v51, 0x0

    .line 1639
    .line 1640
    const/4 v15, 0x0

    .line 1641
    const/16 v18, 0x0

    .line 1642
    .line 1643
    const/16 v19, 0x0

    .line 1644
    .line 1645
    const/16 v21, 0x1

    .line 1646
    .line 1647
    const/16 v22, 0x0

    .line 1648
    .line 1649
    const/16 v23, 0x0

    .line 1650
    .line 1651
    const/16 v26, 0x0

    .line 1652
    .line 1653
    const/16 v27, 0x0

    .line 1654
    .line 1655
    const/16 v28, 0x0

    .line 1656
    .line 1657
    const/16 v29, 0x0

    .line 1658
    .line 1659
    const/16 v30, 0x0

    .line 1660
    .line 1661
    const/16 v31, 0x0

    .line 1662
    .line 1663
    const/16 v32, 0x0

    .line 1664
    .line 1665
    const/16 v33, 0x0

    .line 1666
    .line 1667
    const/16 v36, 0x0

    .line 1668
    .line 1669
    const/16 v38, 0x0

    .line 1670
    .line 1671
    const/16 v39, 0x0

    .line 1672
    .line 1673
    const/16 v40, 0x0

    .line 1674
    .line 1675
    const/16 v41, 0x0

    .line 1676
    .line 1677
    const/16 v42, 0x0

    .line 1678
    .line 1679
    const/16 v43, 0x0

    .line 1680
    .line 1681
    const/16 v44, 0x1

    .line 1682
    .line 1683
    const/16 v45, 0x0

    .line 1684
    .line 1685
    const/16 v46, 0x0

    .line 1686
    .line 1687
    const/16 v47, 0x0

    .line 1688
    .line 1689
    const/16 v48, 0x0

    .line 1690
    .line 1691
    const v49, -0xb00cce0

    .line 1692
    .line 1693
    .line 1694
    invoke-direct/range {v9 .. v51}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v8, v9}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1701
    .line 1702
    goto/16 :goto_20

    .line 1703
    .line 1704
    :cond_20
    const-string v0, "Attempted"

    .line 1705
    .line 1706
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-eqz v0, :cond_30

    .line 1711
    .line 1712
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-nez v0, :cond_21

    .line 1721
    .line 1722
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1726
    .line 1727
    goto/16 :goto_20

    .line 1728
    .line 1729
    :cond_21
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_25

    .line 1734
    .line 1735
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-static {v0, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    if-eqz v0, :cond_22

    .line 1744
    .line 1745
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v9

    .line 1749
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v10

    .line 1757
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v11

    .line 1761
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v12

    .line 1769
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1770
    .line 1771
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v13

    .line 1775
    move-object/from16 v7, v17

    .line 1776
    .line 1777
    invoke-interface/range {v7 .. v13}, Lp9i1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_20

    .line 1781
    .line 1782
    :cond_22
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getEndTime()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-static {v0}, Lusr;->q(Ljava/lang/String;)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v0

    .line 1790
    cmp-long v0, v0, p2

    .line 1791
    .line 1792
    if-gtz v0, :cond_24

    .line 1793
    .line 1794
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    if-nez v0, :cond_23

    .line 1803
    .line 1804
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    goto :goto_16

    .line 1808
    :cond_23
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    new-instance v2, Lt17;

    .line 1817
    .line 1818
    const/4 v3, 0x2

    .line 1819
    invoke-direct {v2, v3}, Lt17;-><init>(I)V

    .line 1820
    .line 1821
    .line 1822
    new-instance v3, Lu17;

    .line 1823
    .line 1824
    const/4 v4, 0x1

    .line 1825
    invoke-direct {v3, v4}, Lu17;-><init>(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v4, Lf4y0;

    .line 1841
    .line 1842
    invoke-direct {v4, v2, v3}, Lf4y0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v14, v0, v13, v1}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    move/from16 v1, v21

    .line 1850
    .line 1851
    move-object/from16 v2, v24

    .line 1852
    .line 1853
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    move-object/from16 v1, v23

    .line 1864
    .line 1865
    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_16

    .line 1869
    :cond_24
    move-object/from16 v6, v22

    .line 1870
    .line 1871
    invoke-static {v8, v6}, Lna50;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V

    .line 1872
    .line 1873
    .line 1874
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1875
    .line 1876
    goto/16 :goto_20

    .line 1877
    .line 1878
    :cond_25
    move-object/from16 v6, v22

    .line 1879
    .line 1880
    move-object/from16 v1, v23

    .line 1881
    .line 1882
    move-object/from16 v2, v24

    .line 1883
    .line 1884
    const/4 v4, 0x1

    .line 1885
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isResultAwaiting()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    if-eqz v0, :cond_2a

    .line 1890
    .line 1891
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    const-string v3, "resultawaiting"

    .line 1896
    .line 1897
    invoke-static {v0, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    if-eqz v0, :cond_2a

    .line 1902
    .line 1903
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getAttempts()I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-lez v0, :cond_2a

    .line 1908
    .line 1909
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v21

    .line 1913
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v23

    .line 1917
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v24

    .line 1921
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v25

    .line 1925
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v27

    .line 1929
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v35

    .line 1933
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-lez v0, :cond_26

    .line 1946
    .line 1947
    move/from16 v31, v4

    .line 1948
    .line 1949
    goto :goto_17

    .line 1950
    :cond_26
    const/16 v31, 0x0

    .line 1951
    .line 1952
    :goto_17
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v28

    .line 1956
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v22

    .line 1960
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-lez v0, :cond_27

    .line 1969
    .line 1970
    move/from16 v45, v4

    .line 1971
    .line 1972
    goto :goto_18

    .line 1973
    :cond_27
    const/16 v45, 0x0

    .line 1974
    .line 1975
    :goto_18
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v48

    .line 1979
    if-eqz v19, :cond_28

    .line 1980
    .line 1981
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    goto :goto_19

    .line 1986
    :cond_28
    move-object/from16 v0, p1

    .line 1987
    .line 1988
    :goto_19
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v36

    .line 1992
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-eqz v0, :cond_29

    .line 1997
    .line 1998
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v9

    .line 2002
    goto :goto_1a

    .line 2003
    :cond_29
    move-object/from16 v9, p1

    .line 2004
    .line 2005
    :goto_1a
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v46

    .line 2009
    new-instance v20, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 2010
    .line 2011
    const/16 v61, 0x7b

    .line 2012
    .line 2013
    const/16 v62, 0x0

    .line 2014
    .line 2015
    const/16 v26, 0x0

    .line 2016
    .line 2017
    const/16 v29, 0x0

    .line 2018
    .line 2019
    const/16 v30, 0x0

    .line 2020
    .line 2021
    const/16 v32, 0x1

    .line 2022
    .line 2023
    const/16 v33, 0x0

    .line 2024
    .line 2025
    const/16 v34, 0x0

    .line 2026
    .line 2027
    const/16 v37, 0x0

    .line 2028
    .line 2029
    const/16 v38, 0x0

    .line 2030
    .line 2031
    const/16 v39, 0x0

    .line 2032
    .line 2033
    const/16 v40, 0x0

    .line 2034
    .line 2035
    const/16 v41, 0x0

    .line 2036
    .line 2037
    const/16 v42, 0x0

    .line 2038
    .line 2039
    const/16 v43, 0x0

    .line 2040
    .line 2041
    const/16 v44, 0x0

    .line 2042
    .line 2043
    const/16 v47, 0x0

    .line 2044
    .line 2045
    const/16 v49, 0x0

    .line 2046
    .line 2047
    const/16 v50, 0x0

    .line 2048
    .line 2049
    const/16 v51, 0x0

    .line 2050
    .line 2051
    const/16 v52, 0x0

    .line 2052
    .line 2053
    const/16 v53, 0x0

    .line 2054
    .line 2055
    const/16 v54, 0x0

    .line 2056
    .line 2057
    const/16 v55, 0x1

    .line 2058
    .line 2059
    const/16 v56, 0x0

    .line 2060
    .line 2061
    const/16 v57, 0x0

    .line 2062
    .line 2063
    const/16 v58, 0x0

    .line 2064
    .line 2065
    const/16 v59, 0x0

    .line 2066
    .line 2067
    const v60, -0xb00cce0

    .line 2068
    .line 2069
    .line 2070
    invoke-direct/range {v20 .. v62}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v0, v20

    .line 2074
    .line 2075
    invoke-static {v8, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_1f

    .line 2079
    .line 2080
    :cond_2a
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    if-lez v0, :cond_2b

    .line 2089
    .line 2090
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    new-instance v4, Lxaj0;

    .line 2099
    .line 2100
    const/4 v5, 0x0

    .line 2101
    invoke-direct {v4, v5}, Lxaj0;-><init>(I)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v6, Lpaj0;

    .line 2105
    .line 2106
    invoke-direct {v6, v5}, Lpaj0;-><init>(I)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v7, Lf4y0;

    .line 2122
    .line 2123
    invoke-direct {v7, v4, v6}, Lf4y0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v14, v0, v13, v3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_1f

    .line 2144
    .line 2145
    :cond_2b
    const/4 v5, 0x0

    .line 2146
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v10

    .line 2150
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v12

    .line 2154
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v13

    .line 2158
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v14

    .line 2162
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v16

    .line 2166
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v24

    .line 2170
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-lez v0, :cond_2c

    .line 2183
    .line 2184
    move/from16 v20, v4

    .line 2185
    .line 2186
    goto :goto_1b

    .line 2187
    :cond_2c
    move/from16 v20, v5

    .line 2188
    .line 2189
    :goto_1b
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v17

    .line 2193
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v11

    .line 2197
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    if-lez v0, :cond_2d

    .line 2206
    .line 2207
    move/from16 v34, v4

    .line 2208
    .line 2209
    goto :goto_1c

    .line 2210
    :cond_2d
    move/from16 v34, v5

    .line 2211
    .line 2212
    :goto_1c
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v37

    .line 2216
    if-eqz v19, :cond_2e

    .line 2217
    .line 2218
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getCohortId()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    goto :goto_1d

    .line 2223
    :cond_2e
    move-object/from16 v0, p1

    .line 2224
    .line 2225
    :goto_1d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v25

    .line 2229
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getSubjectDetails()Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    if-eqz v0, :cond_2f

    .line 2234
    .line 2235
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectDetails;->getId()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    goto :goto_1e

    .line 2240
    :cond_2f
    move-object/from16 v9, p1

    .line 2241
    .line 2242
    :goto_1e
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v35

    .line 2246
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 2247
    .line 2248
    const/16 v50, 0x7b

    .line 2249
    .line 2250
    const/16 v51, 0x0

    .line 2251
    .line 2252
    const/4 v15, 0x0

    .line 2253
    const/16 v18, 0x0

    .line 2254
    .line 2255
    const/16 v19, 0x0

    .line 2256
    .line 2257
    const/16 v21, 0x1

    .line 2258
    .line 2259
    const/16 v22, 0x0

    .line 2260
    .line 2261
    const/16 v23, 0x0

    .line 2262
    .line 2263
    const/16 v26, 0x0

    .line 2264
    .line 2265
    const/16 v27, 0x0

    .line 2266
    .line 2267
    const/16 v28, 0x0

    .line 2268
    .line 2269
    const/16 v29, 0x0

    .line 2270
    .line 2271
    const/16 v30, 0x0

    .line 2272
    .line 2273
    const/16 v31, 0x0

    .line 2274
    .line 2275
    const/16 v32, 0x0

    .line 2276
    .line 2277
    const/16 v33, 0x0

    .line 2278
    .line 2279
    const/16 v36, 0x0

    .line 2280
    .line 2281
    const/16 v38, 0x0

    .line 2282
    .line 2283
    const/16 v39, 0x0

    .line 2284
    .line 2285
    const/16 v40, 0x0

    .line 2286
    .line 2287
    const/16 v41, 0x0

    .line 2288
    .line 2289
    const/16 v42, 0x0

    .line 2290
    .line 2291
    const/16 v43, 0x0

    .line 2292
    .line 2293
    const/16 v44, 0x1

    .line 2294
    .line 2295
    const/16 v45, 0x0

    .line 2296
    .line 2297
    const/16 v46, 0x0

    .line 2298
    .line 2299
    const/16 v47, 0x0

    .line 2300
    .line 2301
    const/16 v48, 0x0

    .line 2302
    .line 2303
    const v49, -0xb00cce0

    .line 2304
    .line 2305
    .line 2306
    invoke-direct/range {v9 .. v51}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v8, v9}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 2310
    .line 2311
    .line 2312
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2313
    .line 2314
    :cond_30
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2315
    .line 2316
    return-object v0

    .line 2317
    :cond_31
    const/16 p1, 0x0

    .line 2318
    .line 2319
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    throw p1
.end method
