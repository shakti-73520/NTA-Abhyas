.class public final synthetic Li9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

.field public final synthetic c:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i1;->a:Landroid/app/Activity;

    iput-object p2, p0, Li9i1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    iput-object p3, p0, Li9i1;->c:Lcom/penpencil/player/models/BatchCredential;

    iput-object p4, p0, Li9i1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Li9i1;->e:Z

    iput-object p6, p0, Li9i1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li9i1;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v7, v0, Li9i1;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 22
    .line 23
    const-string v2, "dto"

    .line 24
    .line 25
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getWeeklyScheduleDateModel()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->getDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->getYear()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->getMonth()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->getDayType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->getDay()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v50, v8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object/from16 v50, v4

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->get_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getRestrictedSchedule()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getRestrictedTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getUrlType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTags()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 116
    .line 117
    invoke-static {v5}, Lzmb1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;)Lcom/penpencil/network/response/Tag;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {v3}, Lanb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled()Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled()Z

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos()Z

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes()Z

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getStatus()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getBatchSubjectId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTopic()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getDate()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v25

    .line 169
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getStartTime()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v26

    .line 173
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getEndTime()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v27

    .line 177
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getWatchTime()D

    .line 178
    .line 179
    .line 180
    move-result-wide v28

    .line 181
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v30

    .line 185
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTest()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v31

    .line 189
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getMeetingId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v32

    .line 193
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getMeetingPassword()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v33

    .line 197
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getStreamId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v34

    .line 201
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getYear()I

    .line 202
    .line 203
    .line 204
    move-result v35

    .line 205
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getMonth()I

    .line 206
    .line 207
    .line 208
    move-result v36

    .line 209
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getDay()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v37

    .line 213
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getDayOfWeek()I

    .line 214
    .line 215
    .line 216
    move-result v38

    .line 217
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getConversationId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v39

    .line 221
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getCurrentlyActive()I

    .line 222
    .line 223
    .line 224
    move-result v40

    .line 225
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 234
    .line 235
    .line 236
    move-result-object v41

    .line 237
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked()Z

    .line 238
    .line 239
    .line 240
    move-result v42

    .line 241
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted()Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v43

    .line 245
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala()Z

    .line 246
    .line 247
    .line 248
    move-result v44

    .line 249
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTimeline()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lwmf1;->a(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v45

    .line 257
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getDRoomId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v46

    .line 261
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_3

    .line 266
    .line 267
    invoke-static {v2}, Lwoj1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)Lcom/penpencil/network/response/GetVideoStatsData;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Lqh30;->a(Lcom/penpencil/network/response/GetVideoStatsData;)Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :cond_3
    move-object/from16 v47, v4

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getChapterId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v48

    .line 281
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTeachers()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v49

    .line 285
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getItemNotForDate()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v51

    .line 289
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->get_zoomHostId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v52

    .line 293
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getClassEndTime()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v53

    .line 297
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getScheduleType()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v54

    .line 301
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getTag()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v55

    .line 305
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getHasAttachment()Z

    .line 306
    .line 307
    .line 308
    move-result v56

    .line 309
    new-instance v9, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    .line 310
    .line 311
    invoke-direct/range {v9 .. v56}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lm9i1;

    .line 315
    .line 316
    iget-object v3, v0, Li9i1;->c:Lcom/penpencil/player/models/BatchCredential;

    .line 317
    .line 318
    iget-object v4, v0, Li9i1;->d:Ljava/lang/String;

    .line 319
    .line 320
    iget-boolean v5, v0, Li9i1;->e:Z

    .line 321
    .line 322
    iget-object v6, v0, Li9i1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 323
    .line 324
    invoke-direct/range {v2 .. v7}, Lm9i1;-><init>(Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v9, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1

    .line 333
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1
.end method
