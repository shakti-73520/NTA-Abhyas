.class public final synthetic Lzjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

.field public final synthetic b:Lqjn;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;Lqjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjn;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    iput-object p2, p0, Lzjn;->b:Lqjn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lzjn;->b:Lqjn;

    .line 12
    .line 13
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getParentID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryParentID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryChildId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v12, "DASH"

    .line 102
    .line 103
    invoke-static {v10, v11, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const-string v13, "penpencilvdo"

    .line 132
    .line 133
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_0

    .line 138
    .line 139
    sget-object v12, Lwyi1;->b:Lwyi1;

    .line 140
    .line 141
    :goto_0
    move-object v13, v12

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-string v13, "awsVideo"

    .line 156
    .line 157
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_1

    .line 162
    .line 163
    sget-object v12, Lwyi1;->c:Lwyi1;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    sget-object v12, Lwyi1;->d:Lwyi1;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :goto_1
    sget-object v14, Lmq30;->a0:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v16, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 172
    .line 173
    const/16 v15, 0x401

    .line 174
    .line 175
    move-object v12, v1

    .line 176
    move-object/from16 v1, v16

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    move-object/from16 v18, v12

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    move-object/from16 p1, v17

    .line 187
    .line 188
    move-object/from16 v0, v18

    .line 189
    .line 190
    invoke-direct/range {v1 .. v16}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v0, v2}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    sget-object v0, Lpj00;->a:Lpj00;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lpj00;->t()Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    new-instance v15, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 231
    .line 232
    move-object/from16 v16, v1

    .line 233
    .line 234
    invoke-direct/range {v15 .. v21}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    iget-object v1, v0, Lzjn;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 240
    .line 241
    invoke-virtual {v1, v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->setCookieConfig(Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Lqjn;->L1()V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_2

    .line 252
    .line 253
    new-instance v3, Lsjn;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    move-object/from16 v5, p1

    .line 257
    .line 258
    invoke-direct {v3, v5, v1, v4}, Lsjn;-><init>(Lqjn;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lhap;)V

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 263
    .line 264
    .line 265
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1
.end method
