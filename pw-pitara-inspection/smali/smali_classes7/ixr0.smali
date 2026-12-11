.class public final Lixr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 46
    .param p0    # Lcom/penpencil/network/models/PlayerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/network/models/PlayerModel;->getTimelines()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/penpencil/network/models/Timeline;

    .line 34
    .line 35
    invoke-static {v3}, Lwmf1;->b(Lcom/penpencil/network/models/Timeline;)Lcom/penpencil/player/network/models/Timeline;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Lcom/penpencil/player/network/models/PlayerModel;

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoDescription()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isLive()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isChatEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getConversationId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoEndTime()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoStartTime()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getWatchTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getRestrictedTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getRestrictionCount()I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getRestrictedContent()Z

    .line 103
    .line 104
    .line 105
    move-result v18

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getClassTiming()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isPurchased()Z

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isCommentDisabled()Z

    .line 115
    .line 116
    .line 117
    move-result v21

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isFree()Z

    .line 119
    .line 120
    .line 121
    move-result v22

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isDoubtEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v23

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getMediaId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v25

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getRatingMediaId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v26

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getVideoLength()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v27

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getUrlTagging()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v28

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v29

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getProgramId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v30

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getDuration()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v31

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getStatsType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v32

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getTagId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v33

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isAskSaarthiEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result v34

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isBatchAskSaarthiEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result v35

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->isMarkAsCompleted()Z

    .line 171
    .line 172
    .line 173
    move-result v36

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/PlayerModel;->getEnableVideoTrim()Z

    .line 175
    .line 176
    .line 177
    move-result v37

    .line 178
    const/16 v44, 0x7c

    .line 179
    .line 180
    const/16 v45, 0x0

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    const/16 v39, 0x0

    .line 185
    .line 186
    const/16 v40, 0x0

    .line 187
    .line 188
    const/16 v41, 0x0

    .line 189
    .line 190
    const/16 v42, 0x0

    .line 191
    .line 192
    const/16 v43, 0x0

    .line 193
    .line 194
    move-object/from16 v24, v0

    .line 195
    .line 196
    invoke-direct/range {v1 .. v45}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoReportType()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportType(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoReportId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1
.end method
