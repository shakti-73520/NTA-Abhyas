.class public final Lfrf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/network/response/DemoVideosData;)Lcom/penpencil/uxcc/network/response/DemoVideosData;
    .locals 35
    .param p0    # Lcom/dashboard/network/response/DemoVideosData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getRestrictedSchedule()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getUrlType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->isFree()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->isDoubtEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->isCommentDisabled()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getTimeline()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v12, 0xa

    .line 56
    .line 57
    invoke-static {v0, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Lcom/dashboard/network/response/Timeline;

    .line 79
    .line 80
    const-string v13, "dto"

    .line 81
    .line 82
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Lcom/penpencil/player/network/models/Timeline;

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/dashboard/network/response/Timeline;->get_id()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v12}, Lcom/dashboard/network/response/Timeline;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v12}, Lcom/dashboard/network/response/Timeline;->getTime()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-direct {v13, v14, v15, v12}, Lcom/penpencil/player/network/models/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_2
    move-object v12, v2

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    const-string v2, "mapTimelineListNetworkToUxcc mappers"

    .line 109
    .line 110
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getSubjectId()Lcom/dashboard/network/response/SubjectId;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    new-instance v14, Lcom/penpencil/uxcc/network/response/SubjectId;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/dashboard/network/response/SubjectId;->get_id()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v25

    .line 136
    invoke-virtual {v0}, Lcom/dashboard/network/response/SubjectId;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v27

    .line 140
    const v33, 0x3ebff

    .line 141
    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    const/16 v30, 0x0

    .line 171
    .line 172
    const/16 v31, 0x0

    .line 173
    .line 174
    const/16 v32, 0x0

    .line 175
    .line 176
    invoke-direct/range {v14 .. v34}, Lcom/penpencil/uxcc/network/response/SubjectId;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_2
    move-object v14, v1

    .line 181
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getWatchTime()D

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->isBookmarked()Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-static {v0}, Luh30;->a(Lcom/dashboard/network/response/GetVideoStatsData;)Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_3
    move-object/from16 v19, v1

    .line 208
    .line 209
    new-instance v2, Lcom/penpencil/uxcc/network/response/DemoVideosData;

    .line 210
    .line 211
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/uxcc/network/response/DemoVideosData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/SubjectId;Lcom/penpencil/player/network/response/VideoDetails;DZLcom/penpencil/player/network/response/GetVideoStatsData;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :cond_4
    return-object v1
.end method
