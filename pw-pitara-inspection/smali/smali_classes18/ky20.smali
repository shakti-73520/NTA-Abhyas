.class public final Lky20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;
    .locals 7
    .param p0    # Lcom/penpencil/core/model/DevicePlayerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "devicePlayerInfo"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lxat;->c:Lihx;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lxat;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v2, v2, Lxat;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "toJson(...)"

    .line 36
    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p0, Ltok0;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_0
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getAudioCodecCapability()Lcom/penpencil/core/model/AudioCodecCapability;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lcom/google/gson/Gson;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v6, Ljy20;

    .line 56
    .line 57
    invoke-direct {v6}, Ljy20;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getVideoCodecCapability()Lcom/penpencil/core/model/VideoCodecCapability;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Liy20;

    .line 85
    .line 86
    invoke-direct {v6}, Liy20;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getDrmCapability()Lcom/penpencil/core/model/DrmCapability;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v5, Lcom/google/gson/Gson;

    .line 109
    .line 110
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lhy20;

    .line 114
    .line 115
    invoke-direct {v6}, Lhy20;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getDeviceType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getFrameRateCapability()Lcom/penpencil/core/model/FrameRateCapability;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v5, Lcom/google/gson/Gson;

    .line 146
    .line 147
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lgy20;

    .line 151
    .line 152
    invoke-direct {v6}, Lgy20;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_5
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getDeviceStreamingTechnology()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_6
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getDeviceMemory()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_7
    invoke-virtual {p0}, Lcom/penpencil/core/model/DevicePlayerInfo;->getNetworkType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_0
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;
    .locals 27
    .param p0    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "/"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x6

    .line 15
    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const-string v0, "substring(...)"

    .line 24
    .line 25
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v2, v3, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {p0 .. p0}, Lky20;->c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v5, Lq3u;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "penpencilvdo"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoZipUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    move-object v9, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFileId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_type()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getTimestamp()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v0, "dd MMM yyyy"

    .line 108
    .line 109
    invoke-static {v1, v2, v0}, Lxyj0;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getLast_watch_time()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lkzi1;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getLicenseExpiryTimestamp()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v24

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v25

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getHasAttachment()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected()Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v26

    .line 185
    move-object/from16 v22, v0

    .line 186
    .line 187
    invoke-direct/range {v5 .. v26}, Lq3u;-><init>(Ljava/lang/String;Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;Lypz$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete()Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getAudioLanguage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v5, Lq3u;->y:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v5, Lq3u;->z:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v5, Lq3u;->o:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_3

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_3
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v5, v0}, Lq3u;->l(Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    return-object v5

    .line 247
    :cond_4
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    const/16 v0, 0x1e0

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v0}, Lq3u;->l(Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-object v5

    .line 263
    :cond_6
    const/4 v0, 0x0

    .line 264
    return-object v0
.end method

.method public static final c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;
    .locals 20
    .param p0    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, v0

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v6, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v6, v0

    .line 29
    :goto_2
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v5, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v5, v0

    .line 38
    :goto_3
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getImage_url()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v8, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object v8, v0

    .line 47
    :goto_4
    const/4 v1, 0x0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_comment_disabled()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move v2, v1

    .line 62
    :goto_5
    if-eqz p0, :cond_6

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_free()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move v7, v1

    .line 76
    :goto_6
    if-eqz p0, :cond_7

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_doubt_enabled()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_7
    if-eqz p0, :cond_9

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getRating_id()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_8
    :goto_7
    move-object v12, v9

    .line 98
    goto :goto_9

    .line 99
    :cond_9
    :goto_8
    sget-object v9, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_7

    .line 106
    :goto_9
    if-eqz p0, :cond_b

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_length()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v9, :cond_a

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_a
    :goto_a
    move-object v13, v9

    .line 116
    goto :goto_c

    .line 117
    :cond_b
    :goto_b
    sget-object v9, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_a

    .line 124
    :goto_c
    if-eqz p0, :cond_d

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getUrl_tagging()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_c

    .line 131
    .line 132
    goto :goto_e

    .line 133
    :cond_c
    :goto_d
    move-object v14, v9

    .line 134
    goto :goto_f

    .line 135
    :cond_d
    :goto_e
    sget-object v9, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_d

    .line 142
    :goto_f
    if-eqz p0, :cond_e

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getLast_watch_time()Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_e

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    goto :goto_10

    .line 155
    :cond_e
    const-wide/16 v9, 0x0

    .line 156
    .line 157
    :goto_10
    if-eqz p0, :cond_f

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getContent_id()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_f
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move v0, v2

    .line 168
    new-instance v2, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v18, 0x2010

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move-object v10, v7

    .line 191
    const/4 v7, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object v9, v0

    .line 195
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    return-object v2
.end method
