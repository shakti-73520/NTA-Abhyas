.class public final Lun50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dtoList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_5

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;

    .line 34
    .line 35
    const-string v5, "source"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->isDownClickable()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->isLayoutClickable()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v6, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;

    .line 85
    .line 86
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v13, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/live_chat/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-direct {v13, v14, v15, v3, v12}, Lcom/penpencil/uxcc/SingleScheduling/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const/4 v11, 0x0

    .line 117
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getStatus()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getActions()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getNote()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getCreatedAt()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getSubmissionDate()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->isFree()Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getSolutionVideoId()Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoId;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_2

    .line 154
    .line 155
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;

    .line 159
    .line 160
    move-object/from16 v23, v0

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoId;->get_id()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object/from16 v24, v1

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoId;->getBaseUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object/from16 v19, v3

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoId;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoId;->getKey()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v10, v0, v1, v3, v6}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    move-object/from16 v23, v0

    .line 187
    .line 188
    move-object/from16 v24, v1

    .line 189
    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getSolutionVideoType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getSolutionVideoUrl()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/HomeWorkIds;->getSolutionVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoDetails;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoDetails;->getVideoType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/SolutionVideoDetails;->getVideoDetails()Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-static {v0}, Lqmz;->b(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;)Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    const/4 v0, 0x0

    .line 226
    :goto_3
    new-instance v3, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoDetails;

    .line 227
    .line 228
    invoke-direct {v3, v1, v0}, Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v22, v3

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    const/16 v22, 0x0

    .line 235
    .line 236
    :goto_4
    new-instance v6, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;

    .line 237
    .line 238
    move-object/from16 v25, v19

    .line 239
    .line 240
    move-object/from16 v19, v10

    .line 241
    .line 242
    move-object v10, v11

    .line 243
    move-object/from16 v11, v25

    .line 244
    .line 245
    invoke-direct/range {v6 .. v22}, Lcom/penpencil/uxcc/SingleScheduling/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxcc/SingleScheduling/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/SingleScheduling/SolutionVideoDetails;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, v23

    .line 252
    .line 253
    move-object/from16 v1, v24

    .line 254
    .line 255
    const/16 v3, 0xa

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_5
    return-object v2
.end method

.method public static final b(Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;)Lcom/penpencil/network/response/TodayClassesData;
    .locals 54
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getId()Ljava/lang/String;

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
    sget-object v2, Lny81;->a:Lkotlin/Lazy;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getRestrictedSchedule()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getRestrictedTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v8, Ld1x;->a:Ld1x;

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;

    .line 66
    .line 67
    new-instance v10, Lcom/penpencil/network/response/Tag;

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/TagSchedules;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct {v10, v11, v9}, Lcom/penpencil/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v10, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v10, v1

    .line 95
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isFree()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x1

    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    :goto_3
    move v11, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const/4 v2, 0x0

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isChatEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDoubtEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isCommentDisabled()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPVideos()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isDPPNotes()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDay()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getEndTime()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v23

    .line 182
    sget-object v24, Ld1x;->a:Ld1x;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getMeetingId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v26

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getMeetingPassword()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v27

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getUrl()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v28

    .line 208
    new-instance v29, Lcom/penpencil/network/response/SubjectId;

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_5

    .line 221
    :cond_4
    move-object v0, v1

    .line 222
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v40

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_6

    .line 237
    :cond_5
    move-object v0, v1

    .line 238
    :goto_6
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v42

    .line 242
    const v48, 0x3ebff

    .line 243
    .line 244
    .line 245
    const/16 v49, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    const/16 v34, 0x0

    .line 256
    .line 257
    const/16 v35, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v41, 0x0

    .line 268
    .line 269
    const/16 v43, 0x0

    .line 270
    .line 271
    const/16 v44, 0x0

    .line 272
    .line 273
    const/16 v45, 0x0

    .line 274
    .line 275
    const/16 v46, 0x0

    .line 276
    .line 277
    const/16 v47, 0x0

    .line 278
    .line 279
    invoke-direct/range {v29 .. v49}, Lcom/penpencil/network/response/SubjectId;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v9, "<this>"

    .line 293
    .line 294
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    new-instance v30, Lcom/penpencil/network/response/VideoDetails;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v31

    .line 309
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v32

    .line 317
    sget-object v0, Lzx81;->a:Lzx81;

    .line 318
    .line 319
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v33

    .line 323
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getImage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v34

    .line 331
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v35

    .line 339
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getDescription()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v36

    .line 347
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v37

    .line 355
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v38

    .line 363
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v39

    .line 367
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v40

    .line 375
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v41

    .line 379
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v42

    .line 383
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v43

    .line 387
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsSchedules;->getCreatedAt()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v44

    .line 395
    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    const v47, 0x8000

    .line 398
    .line 399
    .line 400
    const/16 v48, 0x0

    .line 401
    .line 402
    const/16 v46, 0x0

    .line 403
    .line 404
    invoke-direct/range {v30 .. v48}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_6
    move-object/from16 v30, v1

    .line 409
    .line 410
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getConversationId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v31

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDRoomId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_7

    .line 423
    .line 424
    move-object/from16 v35, v0

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_7
    move-object/from16 v35, v1

    .line 428
    .line 429
    :goto_8
    new-instance v2, Lcom/penpencil/network/response/TodayClassesData;

    .line 430
    .line 431
    const/16 v52, 0x3fff

    .line 432
    .line 433
    const/16 v53, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const-wide/16 v32, 0x0

    .line 438
    .line 439
    const/16 v34, 0x0

    .line 440
    .line 441
    const/16 v36, 0x0

    .line 442
    .line 443
    const/16 v37, 0x0

    .line 444
    .line 445
    const/16 v38, 0x0

    .line 446
    .line 447
    const/16 v39, 0x0

    .line 448
    .line 449
    const/16 v40, 0x0

    .line 450
    .line 451
    const/16 v41, 0x0

    .line 452
    .line 453
    const/16 v42, 0x0

    .line 454
    .line 455
    const/16 v43, 0x0

    .line 456
    .line 457
    const/16 v44, 0x0

    .line 458
    .line 459
    const/16 v45, 0x0

    .line 460
    .line 461
    const/16 v46, 0x0

    .line 462
    .line 463
    const/16 v47, 0x0

    .line 464
    .line 465
    const/16 v48, 0x0

    .line 466
    .line 467
    const/16 v49, 0x0

    .line 468
    .line 469
    const/16 v50, 0x0

    .line 470
    .line 471
    const/16 v51, 0x0

    .line 472
    .line 473
    move-object v9, v8

    .line 474
    invoke-direct/range {v2 .. v53}, Lcom/penpencil/network/response/TodayClassesData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 475
    .line 476
    .line 477
    return-object v2
.end method
