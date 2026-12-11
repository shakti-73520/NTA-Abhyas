.class public final synthetic Lb7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7k0;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

    iput-object p2, p0, Lb7k0;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb7k0;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getWeeklyScheduleBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lb7k0;->b:Lkqp;

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getVideoItemModel()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_8

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getScope()Lkqp;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lg8k0;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v1, v5}, Lg8k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-static {v2, v5, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getViewModel()Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getWeeklyScheduleBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getWeeklyScheduleBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getProgramId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v2, v5

    .line 91
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v2, v5

    .line 111
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v2, v5

    .line 131
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getVideoItemModel()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move-object v2, v5

    .line 151
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    sget-object v2, Lhsf0;->b:Lhsf0;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-object v2, v5

    .line 173
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-instance v8, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 178
    .line 179
    const-string v15, "class"

    .line 180
    .line 181
    const-string v18, "SmartPhone"

    .line 182
    .line 183
    const-string v9, "BATCH_LECTURE_VIDEOS"

    .line 184
    .line 185
    const-string v19, "COMPLETE"

    .line 186
    .line 187
    invoke-direct/range {v8 .. v19}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move-object v2, v5

    .line 206
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    move-object v2, v5

    .line 226
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getVideoItemModel()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    goto :goto_7

    .line 245
    :cond_7
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual/range {v7 .. v14}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->u(Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lh8k0;

    .line 263
    .line 264
    invoke-direct {v2, v1, v5}, Lh8k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lhap;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v5, v5, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getWeeklyScheduleBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getVideoItemModel()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isCompleted()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v2, Li7k0;

    .line 302
    .line 303
    invoke-direct {v2, v1, v3}, Li7k0;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lkqp;)V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lthl;

    .line 307
    .line 308
    const v1, -0x179da0a1

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    invoke-direct {v12, v1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 313
    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    const/16 v13, 0x7fc

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 325
    .line 326
    .line 327
    :cond_9
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1
.end method
