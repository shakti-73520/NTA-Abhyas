.class public final synthetic Ld1w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/PwPlayActivity;

.field public final synthetic b:Luqn0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Luqn0;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    iput-object p2, p0, Ld1w0;->b:Luqn0;

    iput-object p3, p0, Ld1w0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ld1w0;->d:Z

    iput-boolean p5, p0, Ld1w0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 6
    .line 7
    invoke-static {v1}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    sget-object v3, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->INSTANCE:Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->fromDownloadPlayerModel(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    sget-object v3, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/penpencil/uxcc/player/MyPlayerKt;->getPlayerEntryModel(Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, v0, Ld1w0;->b:Luqn0;

    .line 38
    .line 39
    iget-object v5, v2, Luqn0;->f:Lncl1;

    .line 40
    .line 41
    instance-of v5, v5, Lncl1$e;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v2, v2, Luqn0;->a:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    move-object v8, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const/16 v45, 0xf

    .line 57
    .line 58
    const/16 v46, 0x0

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    iget-object v12, v0, Ld1w0;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const-wide/16 v25, 0x0

    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const/16 v30, 0x0

    .line 97
    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    const/16 v32, 0x0

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v34, 0x0

    .line 105
    .line 106
    const/16 v35, 0x0

    .line 107
    .line 108
    const/16 v36, 0x0

    .line 109
    .line 110
    const/16 v37, 0x0

    .line 111
    .line 112
    const/16 v38, 0x0

    .line 113
    .line 114
    const/16 v39, 0x0

    .line 115
    .line 116
    const/16 v40, 0x0

    .line 117
    .line 118
    const/16 v41, 0x0

    .line 119
    .line 120
    iget-boolean v2, v0, Ld1w0;->d:Z

    .line 121
    .line 122
    iget-boolean v5, v0, Ld1w0;->e:Z

    .line 123
    .line 124
    const/16 v44, -0x89

    .line 125
    .line 126
    move/from16 v42, v2

    .line 127
    .line 128
    move/from16 v43, v5

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v4 .. v46}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->copy$default(Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v1, Lq3u;->B:Ljava/lang/Long;

    .line 136
    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    :goto_2
    move-wide/from16 v32, v4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    sget-object v36, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 150
    .line 151
    sget-object v31, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->OTT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 152
    .line 153
    iget-object v4, v1, Lq3u;->s:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1}, Lq3u;->a()Lkzi1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Lkzi1;->a:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v6, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 162
    .line 163
    const/16 v49, 0x5d

    .line 164
    .line 165
    const/16 v50, 0x0

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x1

    .line 173
    const/4 v13, 0x1

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x1

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const-wide/16 v26, 0x0

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    const/16 v34, 0x0

    .line 205
    .line 206
    const/16 v35, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    const/16 v40, 0x0

    .line 213
    .line 214
    const/16 v41, 0x0

    .line 215
    .line 216
    const/16 v43, 0x0

    .line 217
    .line 218
    const/16 v44, 0x0

    .line 219
    .line 220
    const/16 v45, 0x0

    .line 221
    .line 222
    const/16 v46, 0x0

    .line 223
    .line 224
    const/16 v47, 0x0

    .line 225
    .line 226
    const v48, -0x4f8028e8

    .line 227
    .line 228
    .line 229
    move-object/from16 v42, v1

    .line 230
    .line 231
    move-object/from16 v39, v4

    .line 232
    .line 233
    invoke-direct/range {v6 .. v50}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    iget-object v4, v0, Ld1w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 238
    .line 239
    invoke-virtual {v3, v4, v2, v6, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_4
    return-void
.end method
