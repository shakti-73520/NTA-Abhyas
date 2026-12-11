.class public final synthetic Ljm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/penpencil/widgets/domain/models/WidgetDataModels;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/widgets/domain/models/WidgetDataModels;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm30;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljm30;->b:Landroid/app/Activity;

    iput-object p3, p0, Ljm30;->c:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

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
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    const-string v3, "batchId"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget-object v4, v0, Ljm30;->a:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 26
    .line 27
    iget-object v6, v0, Ljm30;->b:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "batchData"

    .line 36
    .line 37
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ljm30;->c:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v2, "<this>"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetDataModels;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getBatchId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getBatchSubjectId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getEndDate()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->isSharingEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getScheduledTimeStamp()J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getShareableLink()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStartDate()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStatus()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStudentBattleStatus()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getSubjectNames()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v22

    .line 117
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getTestId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    invoke-virtual {v8}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v24

    .line 125
    invoke-direct/range {v9 .. v24}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v8, v9

    .line 129
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppQuizDetails()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getType()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getCategoryId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getCategoryModeIds()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getStartTime()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getMinStartTime()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getMaxStartTime()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getEndTime()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getMaxDuration()I

    .line 175
    .line 176
    .line 177
    move-result v20

    .line 178
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getAvailableFor()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getProgramId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isSubjective()Z

    .line 187
    .line 188
    .line 189
    move-result v23

    .line 190
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getTotalQuestions()I

    .line 191
    .line 192
    .line 193
    move-result v24

    .line 194
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getTotalMarks()I

    .line 195
    .line 196
    .line 197
    move-result v25

    .line 198
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getTotalAttempts()I

    .line 199
    .line 200
    .line 201
    move-result v26

    .line 202
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getSubjects()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v27

    .line 206
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getChapters()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getStatus()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v29

    .line 214
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPausable()Z

    .line 215
    .line 216
    .line 217
    move-result v30

    .line 218
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getMappingId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v31

    .line 222
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isPurchased()Z

    .line 223
    .line 224
    .line 225
    move-result v32

    .line 226
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isFree()Z

    .line 227
    .line 228
    .line 229
    move-result v33

    .line 230
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getFomoIntent()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v34

    .line 234
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getModeType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v35

    .line 238
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getToastMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v36

    .line 242
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getInfoMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v37

    .line 246
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getTag1()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v38

    .line 250
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getTag2()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v39

    .line 254
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isResultAwaiting()Z

    .line 255
    .line 256
    .line 257
    move-result v40

    .line 258
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->isDelivered()Z

    .line 259
    .line 260
    .line 261
    move-result v41

    .line 262
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getCurrentType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v42

    .line 266
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getEnableInstructions()Z

    .line 267
    .line 268
    .line 269
    move-result v43

    .line 270
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getEnableSyllabus()Z

    .line 271
    .line 272
    .line 273
    move-result v44

    .line 274
    invoke-virtual {v9}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->getBatchScheduleId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v45

    .line 278
    invoke-direct/range {v10 .. v45}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v9, v10

    .line 282
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getBatchId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getBatchSubjectId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getChapterId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getClassActiveTime()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getContentType()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v17

    .line 313
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getConversationId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v18

    .line 317
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getDRoomId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v19

    .line 321
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getDate()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getDppCount()I

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getDppScheduleId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v22

    .line 333
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getEndTime()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getExerciseIds()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    move-object/from16 p1, v1

    .line 346
    .line 347
    const/16 v1, 0xa

    .line 348
    .line 349
    move-object/from16 p2, v5

    .line 350
    .line 351
    invoke-static {v11, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_0

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lcom/penpencil/widgets/domain/models/ExerciseModels;

    .line 373
    .line 374
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v24, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseModels;

    .line 378
    .line 379
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v25

    .line 383
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getDppId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v26

    .line 387
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getSlug()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v27

    .line 391
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getTitle()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v28

    .line 395
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->isSubjective()Z

    .line 396
    .line 397
    .line 398
    move-result v29

    .line 399
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getSmartDPP()Z

    .line 400
    .line 401
    .line 402
    move-result v30

    .line 403
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getTotalMarks()I

    .line 404
    .line 405
    .line 406
    move-result v31

    .line 407
    invoke-virtual {v11}, Lcom/penpencil/widgets/domain/models/ExerciseModels;->getTotalQuestions()I

    .line 408
    .line 409
    .line 410
    move-result v32

    .line 411
    invoke-direct/range {v24 .. v32}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v11, v24

    .line 415
    .line 416
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_0
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getHasAttachment()Z

    .line 421
    .line 422
    .line 423
    move-result v25

    .line 424
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getHinglishScheduleId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v26

    .line 428
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled()Z

    .line 429
    .line 430
    .line 431
    move-result v27

    .line 432
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled()Z

    .line 433
    .line 434
    .line 435
    move-result v28

    .line 436
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled()Z

    .line 437
    .line 438
    .line 439
    move-result v29

    .line 440
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled()Z

    .line 441
    .line 442
    .line 443
    move-result v30

    .line 444
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled()Z

    .line 445
    .line 446
    .line 447
    move-result v31

    .line 448
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes()Z

    .line 449
    .line 450
    .line 451
    move-result v32

    .line 452
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos()Z

    .line 453
    .line 454
    .line 455
    move-result v33

    .line 456
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled()Z

    .line 457
    .line 458
    .line 459
    move-result v34

    .line 460
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled()Z

    .line 461
    .line 462
    .line 463
    move-result v35

    .line 464
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree()Z

    .line 465
    .line 466
    .line 467
    move-result v36

    .line 468
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay()Z

    .line 469
    .line 470
    .line 471
    move-result v37

    .line 472
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled()Z

    .line 473
    .line 474
    .line 475
    move-result v38

    .line 476
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule()Z

    .line 477
    .line 478
    .line 479
    move-result v39

    .line 480
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala()Z

    .line 481
    .line 482
    .line 483
    move-result v40

    .line 484
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated()Z

    .line 485
    .line 486
    .line 487
    move-result v41

    .line 488
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled()Z

    .line 489
    .line 490
    .line 491
    move-result v42

    .line 492
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable()Z

    .line 493
    .line 494
    .line 495
    move-result v43

    .line 496
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture()Z

    .line 497
    .line 498
    .line 499
    move-result v44

    .line 500
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling()Z

    .line 501
    .line 502
    .line 503
    move-result v45

    .line 504
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture()Z

    .line 505
    .line 506
    .line 507
    move-result v46

    .line 508
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getLectureType()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v47

    .line 512
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getLowDataMode()Z

    .line 513
    .line 514
    .line 515
    move-result v48

    .line 516
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getMeetingId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v49

    .line 520
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getPreviewImageUrl()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v50

    .line 524
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getRestrictedSchedule()Z

    .line 525
    .line 526
    .line 527
    move-result v51

    .line 528
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getScheduleCode()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v52

    .line 532
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getScheduleType()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v53

    .line 536
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getSlug()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v54

    .line 540
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getStartTime()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v55

    .line 544
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getStatus()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v56

    .line 548
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getSubjectId()Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;

    .line 556
    .line 557
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/SubjectIdModels;->getId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object/from16 v24, v0

    .line 562
    .line 563
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/SubjectIdModels;->getName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/SubjectIdModels;->getSlug()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-direct {v11, v1, v0, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTag()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v58

    .line 578
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTags()Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Iterable;

    .line 583
    .line 584
    new-instance v1, Ljava/util/ArrayList;

    .line 585
    .line 586
    move-object/from16 v69, v7

    .line 587
    .line 588
    const/16 v5, 0xa

    .line 589
    .line 590
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_1

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Lcom/penpencil/widgets/domain/models/TagModels;

    .line 612
    .line 613
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;

    .line 617
    .line 618
    move-object/from16 v57, v0

    .line 619
    .line 620
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/TagModels;->getId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v5}, Lcom/penpencil/widgets/domain/models/TagModels;->getName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-direct {v7, v0, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v57

    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_1
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTeachers()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v60

    .line 641
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTopic()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v61

    .line 645
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getUWebSocketEnabled()Z

    .line 646
    .line 647
    .line 648
    move-result v62

    .line 649
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getUrl()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v63

    .line 653
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getUrlType()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v64

    .line 657
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getVideoMeta()Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lubl1;->a(Lcom/penpencil/widgets/domain/models/VideoMetaModels;)Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 662
    .line 663
    .line 664
    move-result-object v65

    .line 665
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getZoomCohostId()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v66

    .line 669
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getZoomHostId()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v67

    .line 673
    invoke-virtual {v10}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getVideoDetails()Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lubl1;->a(Lcom/penpencil/widgets/domain/models/VideoMetaModels;)Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 678
    .line 679
    .line 680
    move-result-object v68

    .line 681
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;

    .line 682
    .line 683
    move-object/from16 v59, v1

    .line 684
    .line 685
    move-object/from16 v57, v11

    .line 686
    .line 687
    move-object v11, v10

    .line 688
    invoke-direct/range {v11 .. v68}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getBatchId()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getBatchSubjectId()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getEndDate()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getId()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v15

    .line 714
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->isSharingEnabled()Z

    .line 715
    .line 716
    .line 717
    move-result v16

    .line 718
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getScheduledTimeStamp()J

    .line 719
    .line 720
    .line 721
    move-result-wide v17

    .line 722
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getSegments()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/Iterable;

    .line 727
    .line 728
    new-instance v5, Ljava/util/ArrayList;

    .line 729
    .line 730
    const/16 v7, 0xa

    .line 731
    .line 732
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-eqz v7, :cond_2

    .line 748
    .line 749
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    check-cast v7, Lcom/penpencil/widgets/domain/models/SegmentModels;

    .line 754
    .line 755
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/SegmentModels;

    .line 759
    .line 760
    move-object/from16 v19, v0

    .line 761
    .line 762
    invoke-virtual {v7}, Lcom/penpencil/widgets/domain/models/SegmentModels;->getId()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object/from16 v20, v1

    .line 767
    .line 768
    invoke-virtual {v7}, Lcom/penpencil/widgets/domain/models/SegmentModels;->getBatchIds()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v21, v7

    .line 773
    .line 774
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/widgets/domain/models/SegmentModels;->getCohortIds()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    move-object/from16 v31, v8

    .line 779
    .line 780
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/widgets/domain/models/SegmentModels;->getCohortPermission()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-direct {v11, v0, v1, v7, v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SegmentModels;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, v19

    .line 791
    .line 792
    move-object/from16 v1, v20

    .line 793
    .line 794
    move-object/from16 v8, v31

    .line 795
    .line 796
    goto :goto_2

    .line 797
    :cond_2
    move-object/from16 v19, v0

    .line 798
    .line 799
    move-object/from16 v31, v8

    .line 800
    .line 801
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getShareableLink()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v20

    .line 805
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStartDate()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v21

    .line 809
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStatus()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v22

    .line 813
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStudentBattleStatus()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v23

    .line 817
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStudentBattleStatusText()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v24

    .line 821
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v25

    .line 825
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getSubjectNames()Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v26

    .line 829
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTeacherId()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v27

    .line 833
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v28

    .line 837
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTestId()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v29

    .line 841
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getTitle()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v30

    .line 845
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;

    .line 846
    .line 847
    move-object/from16 v19, v5

    .line 848
    .line 849
    invoke-direct/range {v11 .. v30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v32, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getAvailableFor()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v33

    .line 865
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getEnableInstructions()Z

    .line 866
    .line 867
    .line 868
    move-result v34

    .line 869
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getEnableSyllabus()Z

    .line 870
    .line 871
    .line 872
    move-result v35

    .line 873
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getFomoIntent()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v36

    .line 877
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isDelivered()Z

    .line 878
    .line 879
    .line 880
    move-result v37

    .line 881
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isFree()Z

    .line 882
    .line 883
    .line 884
    move-result v38

    .line 885
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isMockAndRegular()Z

    .line 886
    .line 887
    .line 888
    move-result v39

    .line 889
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isPurchased()Z

    .line 890
    .line 891
    .line 892
    move-result v40

    .line 893
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isResultAwaiting()Z

    .line 894
    .line 895
    .line 896
    move-result v41

    .line 897
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->isSubjective()Z

    .line 898
    .line 899
    .line 900
    move-result v42

    .line 901
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getEndTime()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v43

    .line 905
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTag1()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v44

    .line 909
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTag2()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v45

    .line 913
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getCategoryId()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v46

    .line 917
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getCategoryModeIds()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v47

    .line 921
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v48

    .line 925
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getMaxStartTime()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v49

    .line 929
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getModeType()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v50

    .line 933
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getName()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v51

    .line 937
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getStartTime()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v52

    .line 941
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getStatus()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v53

    .line 945
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getMappingId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v54

    .line 949
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalAttempts()I

    .line 950
    .line 951
    .line 952
    move-result v55

    .line 953
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalMarks()I

    .line 954
    .line 955
    .line 956
    move-result v56

    .line 957
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTotalQuestions()I

    .line 958
    .line 959
    .line 960
    move-result v57

    .line 961
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getMaxDuration()I

    .line 962
    .line 963
    .line 964
    move-result v58

    .line 965
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getType()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v59

    .line 969
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getCurrentType()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v60

    .line 973
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getUserScore()I

    .line 974
    .line 975
    .line 976
    move-result v61

    .line 977
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getRank()I

    .line 978
    .line 979
    .line 980
    move-result v62

    .line 981
    invoke-direct/range {v32 .. v62}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v12, v32

    .line 985
    .line 986
    move-object/from16 v7, v69

    .line 987
    .line 988
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-direct {v3, v7, v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetDataModels;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_3

    .line 1003
    :cond_3
    const/4 v3, 0x0

    .line 1004
    :goto_3
    const-string v0, "glance_widget_data"

    .line 1005
    .line 1006
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v0
.end method
