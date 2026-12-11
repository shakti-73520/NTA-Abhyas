.class public final Lspj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/network/response/CohortRecentWatchData;)Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;
    .locals 22
    .param p0    # Lcom/dashboard/network/response/CohortRecentWatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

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
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getBatchCategoryId()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getBatchDetail()Lcom/dashboard/network/response/BatchDetail;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/penpencil/uxcc/network/models/playerdto/BatchDetailDto;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/dashboard/network/response/BatchDetail;->get_isSelfLearning()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v5, v3}, Lcom/penpencil/uxcc/network/models/playerdto/BatchDetailDto;-><init>(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    move-object v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    move-object v5, v3

    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getConversationId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v5

    .line 41
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getEndTime()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v7, v6

    .line 46
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->isChatEnabled()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v8, v7

    .line 51
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v9, v8

    .line 56
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v10, v9

    .line 61
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->isFree()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object v11, v10

    .line 66
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getStartTime()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object v12, v11

    .line 71
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getTopic()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    move-object v13, v12

    .line 76
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    move-object v14, v13

    .line 81
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getTypeId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    move-object v15, v14

    .line 86
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getUrlType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    invoke-static/range {v16 .. v16}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v17, v15

    .line 99
    .line 100
    move-object/from16 v15, v16

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    invoke-static/range {v18 .. v18}, Lzyi1;->a(Lcom/penpencil/network/response/VideoContentId;)Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getTags()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    :try_start_0
    check-cast v1, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 121
    .line 122
    move-object/from16 v19, v2

    .line 123
    .line 124
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    move-object/from16 v20, v3

    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    :try_start_2
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/penpencil/core/data/local/recentlearning/domain/Tag;

    .line 152
    .line 153
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v21, v0

    .line 157
    .line 158
    new-instance v0, Lcom/penpencil/player/network/response/Tag;

    .line 159
    .line 160
    move-object/from16 p0, v1

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/Tag;->get_id()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3}, Lcom/penpencil/core/data/local/recentlearning/domain/Tag;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v0, v1, v3}, Lcom/penpencil/player/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    move-object/from16 v0, v21

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_3

    .line 183
    :cond_1
    move-object v0, v2

    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception v0

    .line 186
    :goto_2
    move-object/from16 v20, v3

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_2
    move-exception v0

    .line 190
    move-object/from16 v19, v2

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_3
    const-string v1, "mapTagListCoreToUxcc mappers"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Ld1x;->a:Ld1x;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_2
    move-object/from16 v19, v2

    .line 202
    .line 203
    move-object/from16 v20, v3

    .line 204
    .line 205
    move-object/from16 v0, v17

    .line 206
    .line 207
    :goto_4
    new-instance v1, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;

    .line 208
    .line 209
    move-object/from16 v17, v18

    .line 210
    .line 211
    move-object/from16 v2, v19

    .line 212
    .line 213
    move-object/from16 v3, v20

    .line 214
    .line 215
    move-object/from16 v18, v0

    .line 216
    .line 217
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;-><init>(Ljava/lang/Object;Lcom/penpencil/uxcc/network/models/playerdto/BatchDetailDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    return-object v1
.end method
