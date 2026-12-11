.class public final synthetic Loin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

.field public final synthetic b:Z

.field public final synthetic c:Lqjn;

.field public final synthetic d:Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lrry0;

.field public final synthetic h:Lpza0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;ZLqjn;Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;Lrry0;Lrry0;Lrry0;Lpza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loin;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    iput-boolean p2, p0, Loin;->b:Z

    iput-object p3, p0, Loin;->c:Lqjn;

    iput-object p4, p0, Loin;->d:Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

    iput-object p5, p0, Loin;->e:Lrry0;

    iput-object p6, p0, Loin;->f:Lrry0;

    iput-object p7, p0, Loin;->g:Lrry0;

    iput-object p8, p0, Loin;->h:Lpza0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    new-instance v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 35
    .line 36
    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v3, v0, Loin;->b:Z

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showLDMOption(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v6, v0, Loin;->c:Lqjn;

    .line 57
    .line 58
    invoke-virtual {v6}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    sget-object v7, Lpj00;->a:Lpj00;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Ls9z0;->b:Ls9z0;

    .line 78
    .line 79
    const-string v8, "is_player_compose_new_controls_enabled"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Lqj00;->c(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    move v7, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v7, v4

    .line 90
    :goto_1
    invoke-virtual {v1, v7}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showNewControls(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v6}, Lpjn;->a(Lqjn;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v6}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-object v9, v0, Loin;->d:Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

    .line 107
    .line 108
    invoke-virtual {v9, v7, v8}, Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;->isEnabled(ZZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v1, v7}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->enableLongPressFastForward(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;->resolvedHintText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v1, v7}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->longPressFastForwardHintText(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v7, Lpj00;->a:Lpj00;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Ls9z0;->b:Ls9z0;

    .line 134
    .line 135
    const-string v8, "is_player_subtitles_enabled"

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Lqj00;->c(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v1, v7}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSubtitle(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lqw40;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v1, v7}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->doCDNPollingUntilLive(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v5, v0, Loin;->e:Lrry0;

    .line 171
    .line 172
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->playerInitialBitrate(Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v5, v0, Loin;->f:Lrry0;

    .line 181
    .line 182
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->maxBufferingDuration(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v5, v0, Loin;->g:Lrry0;

    .line 191
    .line 192
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->minBufferingDuration(Ljava/lang/Integer;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v6}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSelectedAudioLanguage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultLanguage(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleLifecycle(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v4, v6, Lqjn;->S0:Lkjn;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->nonFatalLogger(Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    new-instance v1, Lcom/penpencil_kmp/video_player/ldm/LDMConfig;

    .line 227
    .line 228
    iget-object v4, v0, Loin;->h:Lpza0;

    .line 229
    .line 230
    invoke-direct {v1, v4}, Lcom/penpencil_kmp/video_player/ldm/LDMConfig;-><init>(Lpza0;)V

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x2

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    iget-object v12, v0, Loin;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    move-object/from16 v16, v1

    .line 241
    .line 242
    move-object v11, v2

    .line 243
    invoke-direct/range {v11 .. v18}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lqjn;->M1()Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    or-int/2addr v4, v5

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v4, :cond_2

    .line 264
    .line 265
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 266
    .line 267
    if-ne v5, v4, :cond_3

    .line 268
    .line 269
    :cond_2
    new-instance v5, Lxin;

    .line 270
    .line 271
    invoke-direct {v5, v6, v3}, Lxin;-><init>(Lqjn;Z)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    move-object v9, v5

    .line 278
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    sget v3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->$stable:I

    .line 281
    .line 282
    shl-int/lit8 v11, v3, 0x3

    .line 283
    .line 284
    const/16 v12, 0xe1

    .line 285
    .line 286
    move-object v3, v1

    .line 287
    const/4 v1, 0x0

    .line 288
    move-object v4, v6

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    move-object v5, v4

    .line 293
    invoke-static/range {v1 .. v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
