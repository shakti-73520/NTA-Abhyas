.class public final Lzkk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroid/content/Context;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;
    .locals 24
    .param p0    # Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->isExoPlayer()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->requiresCookieConfig()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move-object v14, v6

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getCookieTypeString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    :cond_1
    move-object/from16 v16, v0

    .line 43
    .line 44
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v23, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getChildId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getParentId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v7, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v8, "client-id"

    .line 61
    .line 62
    const-string v9, "5eb393ee95fab7468a79d189"

    .line 63
    .line 64
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v8, Lk5k0;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lk5k0;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v8, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v9, "randomId"

    .line 80
    .line 81
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-array v2, v5, [Lkotlin/Pair;

    .line 85
    .line 86
    aput-object v7, v2, v4

    .line 87
    .line 88
    aput-object v8, v2, v3

    .line 89
    .line 90
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getChildId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getParentId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v12, "_"

    .line 111
    .line 112
    invoke-static {v2, v12, v7, v12, v8}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    sget-object v19, Lwyi1;->b:Lwyi1;

    .line 117
    .line 118
    new-instance v7, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 119
    .line 120
    const/16 v21, 0x471

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const-string v20, "201"

    .line 131
    .line 132
    invoke-direct/range {v7 .. v22}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, v16

    .line 136
    .line 137
    invoke-static {v0, v2}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    sget-object v2, Lpj00;->a:Lpj00;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lpj00;->t()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    move-object v8, v7

    .line 163
    move-object/from16 v7, v23

    .line 164
    .line 165
    invoke-direct/range {v7 .. v13}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v14, v7

    .line 169
    :goto_0
    if-eqz v14, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v11, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 176
    .line 177
    new-instance v15, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 178
    .line 179
    const/16 v19, 0x7

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    invoke-direct/range {v15 .. v20}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 193
    .line 194
    move-object v12, v15

    .line 195
    const/16 v15, 0x12

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-direct/range {v8 .. v16}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    move-object v11, v8

    .line 203
    goto :goto_3

    .line 204
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v2, 0x3f

    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v2, 0x23

    .line 219
    .line 220
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 225
    .line 226
    const-string v7, "ROOT"

    .line 227
    .line 228
    const-string v8, "toLowerCase(...)"

    .line 229
    .line 230
    invoke-static {v2, v7, v0, v2, v8}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v2, ".m3u8"

    .line 235
    .line 236
    invoke-static {v0, v2, v4}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_3

    .line 241
    .line 242
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 243
    .line 244
    :goto_1
    move-object v12, v0

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    const-string v2, ".mpd"

    .line 247
    .line 248
    invoke-static {v0, v2, v4}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :goto_2
    sget-object v13, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 261
    .line 262
    new-instance v9, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 263
    .line 264
    const/16 v16, 0x12

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-direct/range {v9 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    move-object v11, v9

    .line 275
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_5

    .line 280
    .line 281
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_4
    move-object v13, v0

    .line 288
    goto :goto_5

    .line 289
    :cond_5
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowMuteIcon()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowSettingsIcon()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowRewindIcon()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowPlayPauseButton()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowFullScreenButton()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowBackButton()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowForwardIcon()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowProgressBar()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_4

    .line 368
    :goto_5
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 369
    .line 370
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->isMute()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getPlayWhenReady()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getLoopRequired()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_6

    .line 394
    .line 395
    sget-object v2, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->ONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_6
    sget-object v2, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->NONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 399
    .line 400
    :goto_6
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getResizeMode()Lkog;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v7, "<this>"

    .line 409
    .line 410
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_9

    .line 418
    .line 419
    if-eq v2, v3, :cond_8

    .line 420
    .line 421
    if-ne v2, v5, :cond_7

    .line 422
    .line 423
    sget-object v2, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->ZOOM:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_7
    new-instance v0, Ltok0;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_8
    sget-object v2, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FILL:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_9
    sget-object v2, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 436
    .line 437
    :goto_7
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getPlayerContainerAspectRatio()Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_a

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    new-instance v7, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 452
    .line 453
    invoke-direct {v7, v2, v4, v5, v6}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    move-object v6, v7

    .line 457
    :cond_a
    invoke-virtual {v0, v6}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->isPortrait()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    xor-int/2addr v1, v3

    .line 466
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 475
    .line 476
    new-instance v10, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 477
    .line 478
    const/16 v16, 0x12

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    invoke-direct/range {v10 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v10}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_b
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 492
    .line 493
    new-instance v2, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 494
    .line 495
    new-instance v5, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getVideoUrl()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-direct {v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v6, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 505
    .line 506
    invoke-direct {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_c

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowBackButton()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_c

    .line 520
    .line 521
    move v7, v3

    .line 522
    goto :goto_8

    .line 523
    :cond_c
    move v7, v4

    .line 524
    :goto_8
    invoke-virtual {v6, v7}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_d

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowPlayPauseButton()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_d

    .line 539
    .line 540
    move v7, v3

    .line 541
    goto :goto_9

    .line 542
    :cond_d
    move v7, v4

    .line 543
    :goto_9
    invoke-virtual {v6, v7}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_e

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowProgressBar()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_e

    .line 558
    .line 559
    move v7, v3

    .line 560
    goto :goto_a

    .line 561
    :cond_e
    move v7, v4

    .line 562
    :goto_a
    invoke-virtual {v6, v7}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getNeedControls()Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_f

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getShowMuteIcon()Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eqz v7, :cond_f

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_f
    move v3, v4

    .line 580
    :goto_b
    invoke-virtual {v6, v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showMuteButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    new-instance v4, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 589
    .line 590
    invoke-direct {v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->getPlayWhenReady()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-virtual {v4, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;->isMute()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v4, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-direct {v2, v5, v3, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v0, v2}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method
