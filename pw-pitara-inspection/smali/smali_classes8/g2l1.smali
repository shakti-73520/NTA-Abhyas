.class public final Lg2l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;)Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
    .locals 29
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v5, v1

    .line 59
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v6, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v6, v1

    .line 72
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v7, v1

    .line 85
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_isComplete()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v8, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v8, v1

    .line 104
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v9, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move-object v9, v1

    .line 117
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getEndTime()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v10, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    move-object v10, v1

    .line 130
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getImage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getDescription()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getCreatedAt()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 179
    .line 180
    const/16 v27, 0x5d04

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    invoke-direct/range {v11 .. v28}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_8

    .line 209
    :cond_8
    move-object v0, v1

    .line 210
    :goto_8
    invoke-virtual {v11, v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->setVideoType(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_9
    move-object v11, v1

    .line 217
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v12, v0

    .line 228
    goto :goto_a

    .line 229
    :cond_a
    move-object v12, v1

    .line 230
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isFree()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v13, v0

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    move-object v13, v1

    .line 247
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isSimulatedLecture()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_c
    move-object v14, v1

    .line 262
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 263
    .line 264
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 265
    .line 266
    .line 267
    return-object v2
.end method

.method public static b(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->i:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->e:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Lcom/penpencil/player/utils/DeviceDetailsUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->h:Lcom/penpencil/player/utils/DeviceDetailsUtils;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Lqu90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->f:Lqu90;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Lhhk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->g:Lhhk0;

    .line 2
    .line 3
    return-void
.end method

.method public static final g(Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;)V
    .locals 19
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_1
    if-ge v4, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 93
    .line 94
    sget-object v5, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    sget-object v12, Ld1x;->a:Ld1x;

    .line 113
    .line 114
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/16 v17, 0x300

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/4 v13, 0x1

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    invoke-direct/range {v6 .. v18}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v0, v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->setChessAssignments(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_2
    return-void
.end method
