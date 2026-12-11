.class public final synthetic Lw0l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0l1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw0l1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    iput-object p3, p0, Lw0l1;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p4, p0, Lw0l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p5, p0, Lw0l1;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p6, p0, Lw0l1;->f:Lkqp;

    iput-object p7, p0, Lw0l1;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lw0l1;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lw0l1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v3

    .line 21
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lul91;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v4, v0, Lw0l1;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v5, v3

    .line 43
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v5, v3

    .line 65
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v11, v0, Lw0l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v10, "dpp"

    .line 76
    .line 77
    iget-object v5, v0, Lw0l1;->e:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, La1l1;

    .line 83
    .line 84
    invoke-direct {v6, v3, v4, v11, v5}, La1l1;-><init>(Lhap;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    iget-object v8, v0, Lw0l1;->f:Lkqp;

    .line 89
    .line 90
    invoke-static {v8, v3, v3, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    iget-object v12, v0, Lw0l1;->g:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz v2, :cond_18

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    sget v1, Laex0;->sorry_this_item_is_currently_unavailable:I

    .line 104
    .line 105
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v12, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    sget v1, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->g:I

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    invoke-static/range {v12 .. v18}, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v6, Ln9c1;->b:Ln9c1;

    .line 176
    .line 177
    const-string v6, "Start"

    .line 178
    .line 179
    invoke-static {v1, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x1

    .line 185
    if-ne v1, v7, :cond_c

    .line 186
    .line 187
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    move-object v1, v3

    .line 225
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getExam()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move-object v1, v3

    .line 251
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isAskSaarthiEnabled()Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->get_class()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_5

    .line 288
    :cond_8
    move-object v1, v3

    .line 289
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v23

    .line 293
    sget-object v1, Lpu51;->b:Lpu51;

    .line 294
    .line 295
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-lez v1, :cond_9

    .line 304
    .line 305
    move/from16 v25, v7

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_9
    move/from16 v25, v6

    .line 309
    .line 310
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_7

    .line 327
    :cond_a
    move-object v1, v3

    .line 328
    :goto_7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v26

    .line 332
    sget-object v1, Lzx81;->a:Lzx81;

    .line 333
    .line 334
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v27

    .line 338
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :cond_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    const-string v24, "weekly_schedule"

    .line 353
    .line 354
    invoke-direct/range {v13 .. v28}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v13, v12}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->r(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    const-string v5, "Reattempt"

    .line 369
    .line 370
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-ne v1, v7, :cond_11

    .line 375
    .line 376
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    sget-object v1, Lzx81;->a:Lzx81;

    .line 387
    .line 388
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v16

    .line 392
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTestSource()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isAskSaarthiEnabled()Z

    .line 409
    .line 410
    .line 411
    move-result v26

    .line 412
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 413
    .line 414
    .line 415
    move-result v27

    .line 416
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getExam()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v28

    .line 420
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->get_class()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v30

    .line 436
    sget-object v1, Lpu51;->b:Lpu51;

    .line 437
    .line 438
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-lez v1, :cond_d

    .line 447
    .line 448
    move/from16 v32, v7

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_d
    move/from16 v32, v6

    .line 452
    .line 453
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_e

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_e

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    goto :goto_9

    .line 470
    :cond_e
    move-object v1, v3

    .line 471
    :goto_9
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v33

    .line 475
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_f

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    goto :goto_a

    .line 492
    :cond_f
    move-object v1, v3

    .line 493
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v35

    .line 497
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :cond_10
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v34

    .line 511
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 512
    .line 513
    const/16 v48, 0x1

    .line 514
    .line 515
    const/16 v49, 0x0

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    const/16 v22, 0x1

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const-string v31, "weekly_schedule"

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    const/16 v37, 0x0

    .line 536
    .line 537
    const/16 v38, 0x0

    .line 538
    .line 539
    const/16 v39, 0x0

    .line 540
    .line 541
    const/16 v40, 0x0

    .line 542
    .line 543
    const/16 v41, 0x0

    .line 544
    .line 545
    const/16 v42, 0x0

    .line 546
    .line 547
    const/16 v43, 0x0

    .line 548
    .line 549
    const/16 v44, 0x0

    .line 550
    .line 551
    const/16 v45, 0x0

    .line 552
    .line 553
    const/16 v46, 0x0

    .line 554
    .line 555
    const v47, -0x3ff910

    .line 556
    .line 557
    .line 558
    invoke-direct/range {v13 .. v49}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 559
    .line 560
    .line 561
    const-string v1, "RESULT SCREEN"

    .line 562
    .line 563
    invoke-static {v12, v1, v13}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    goto/16 :goto_11

    .line 567
    .line 568
    :cond_11
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 569
    .line 570
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTestSource()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v17

    .line 586
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppStatus()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v22

    .line 602
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_12

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    goto :goto_b

    .line 613
    :cond_12
    move-object v1, v3

    .line 614
    :goto_b
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v28

    .line 618
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isAskSaarthiEnabled()Z

    .line 619
    .line 620
    .line 621
    move-result v32

    .line 622
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 623
    .line 624
    .line 625
    move-result v33

    .line 626
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getExam()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_13

    .line 631
    .line 632
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/lang/String;

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_13
    move-object v1, v3

    .line 640
    :goto_c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v34

    .line 644
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->get_class()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v35

    .line 652
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_14

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_14

    .line 663
    .line 664
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto :goto_d

    .line 669
    :cond_14
    move-object v1, v3

    .line 670
    :goto_d
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v36

    .line 674
    sget-object v1, Lpu51;->b:Lpu51;

    .line 675
    .line 676
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-lez v1, :cond_15

    .line 685
    .line 686
    move/from16 v38, v7

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_15
    move/from16 v38, v6

    .line 690
    .line 691
    :goto_e
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-eqz v1, :cond_16

    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-eqz v1, :cond_16

    .line 702
    .line 703
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    goto :goto_f

    .line 708
    :cond_16
    move-object v1, v3

    .line 709
    :goto_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v39

    .line 713
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-eqz v1, :cond_17

    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    goto :goto_10

    .line 724
    :cond_17
    move-object v1, v3

    .line 725
    :goto_10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v40

    .line 729
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 730
    .line 731
    const/16 v54, 0x7f

    .line 732
    .line 733
    const/16 v55, 0x0

    .line 734
    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x1

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/16 v29, 0x0

    .line 754
    .line 755
    const/16 v30, 0x0

    .line 756
    .line 757
    const-string v31, "weekly_schedule"

    .line 758
    .line 759
    const/16 v37, 0x0

    .line 760
    .line 761
    const/16 v41, 0x0

    .line 762
    .line 763
    const/16 v42, 0x0

    .line 764
    .line 765
    const/16 v43, 0x0

    .line 766
    .line 767
    const/16 v44, 0x0

    .line 768
    .line 769
    const/16 v45, 0x0

    .line 770
    .line 771
    const/16 v46, 0x0

    .line 772
    .line 773
    const/16 v47, 0x0

    .line 774
    .line 775
    const/16 v48, 0x0

    .line 776
    .line 777
    const/16 v49, 0x0

    .line 778
    .line 779
    const/16 v50, 0x0

    .line 780
    .line 781
    const/16 v51, 0x0

    .line 782
    .line 783
    const/16 v52, 0x0

    .line 784
    .line 785
    const v53, -0x77e454c

    .line 786
    .line 787
    .line 788
    invoke-direct/range {v13 .. v55}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 789
    .line 790
    .line 791
    const-string v1, "TEST ENGINE"

    .line 792
    .line 793
    invoke-static {v12, v1, v13, v3}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 794
    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_18
    sget v1, Laex0;->sorry_this_item_is_currently_unavailable:I

    .line 798
    .line 799
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v12, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v1
.end method
