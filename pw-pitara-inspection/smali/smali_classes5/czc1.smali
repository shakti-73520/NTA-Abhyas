.class public final Lczc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLke00;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lke00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    const-string v4, "videoUrl"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "uniqueId"

    .line 17
    .line 18
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "childId"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "getPlayerValue"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, 0x302f91f6

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x2

    .line 49
    :goto_0
    or-int v5, p6, v5

    .line 50
    .line 51
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v5, v6

    .line 63
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v5, v6

    .line 75
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v5, v6

    .line 87
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v7, 0x4000

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    move v6, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v6, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v5, v6

    .line 100
    and-int/lit16 v6, v5, 0x2493

    .line 101
    .line 102
    const/16 v8, 0x2492

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    if-eq v6, v8, :cond_5

    .line 108
    .line 109
    move v6, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move/from16 v6, v16

    .line 112
    .line 113
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 114
    .line 115
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_b

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 124
    .line 125
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v11, v12, :cond_6

    .line 142
    .line 143
    sget-object v11, Lpj00;->a:Lpj00;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lpj00;->n()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    new-instance v17, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 160
    .line 161
    sget-object v18, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_PASS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 162
    .line 163
    move v11, v9

    .line 164
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v13, "context"

    .line 169
    .line 170
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v13, "client-id"

    .line 179
    .line 180
    const-string v14, "5eb393ee95fab7468a79d189"

    .line 181
    .line 182
    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object v13, Lk5k0;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Lk5k0;->h()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string v13, "randomId"

    .line 196
    .line 197
    invoke-interface {v2, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-object v6, v12

    .line 201
    sget-object v12, Lwyi1;->b:Lwyi1;

    .line 202
    .line 203
    new-instance v0, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 204
    .line 205
    const/16 v14, 0x471

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const/4 v1, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    move v13, v5

    .line 211
    const/4 v5, 0x0

    .line 212
    move-object/from16 v19, v6

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    move/from16 v20, v7

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    move/from16 v21, v11

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    move/from16 v22, v13

    .line 222
    .line 223
    const-string v13, "201"

    .line 224
    .line 225
    move-object/from16 p5, v4

    .line 226
    .line 227
    move-object/from16 v25, v8

    .line 228
    .line 229
    move-object/from16 v26, v19

    .line 230
    .line 231
    move/from16 v24, v22

    .line 232
    .line 233
    move-object/from16 v8, p0

    .line 234
    .line 235
    move-object/from16 v4, p2

    .line 236
    .line 237
    invoke-direct/range {v0 .. v15}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v2, v25

    .line 245
    .line 246
    invoke-static {v2, v1}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    invoke-virtual {v2}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    sget-object v1, Lpj00;->a:Lpj00;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lpj00;->t()Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    invoke-virtual {v2}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v22

    .line 267
    invoke-virtual {v2}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    invoke-direct/range {v17 .. v23}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 277
    .line 278
    new-instance v4, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 279
    .line 280
    const/4 v8, 0x7

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-direct/range {v4 .. v9}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 286
    .line 287
    const/16 v7, 0x12

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v2, 0x0

    .line 291
    move-object/from16 v1, p0

    .line 292
    .line 293
    move-object/from16 v6, v17

    .line 294
    .line 295
    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 299
    .line 300
    new-instance v5, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 301
    .line 302
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/4 v4, 0x1

    .line 313
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    new-instance v3, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 322
    .line 323
    invoke-direct {v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const/16 v11, 0x12

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    move-object v6, v0

    .line 340
    invoke-direct/range {v5 .. v12}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v2, v5}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 344
    .line 345
    .line 346
    :goto_6
    move-object v5, v2

    .line 347
    goto :goto_7

    .line 348
    :cond_7
    move-object/from16 p5, v4

    .line 349
    .line 350
    move/from16 v24, v5

    .line 351
    .line 352
    move v4, v9

    .line 353
    move-object/from16 v26, v12

    .line 354
    .line 355
    new-instance v2, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 356
    .line 357
    new-instance v0, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 358
    .line 359
    new-instance v3, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 360
    .line 361
    invoke-direct {v3, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 365
    .line 366
    invoke-direct {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v11}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->hideCustomHtmlUiElements(Ljava/util/List;)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showYoutubeButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    new-instance v6, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 402
    .line 403
    invoke-direct {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-direct {v0, v3, v5, v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v2, v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    new-instance v7, Lbzc1;

    .line 422
    .line 423
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v8, Loml;

    .line 427
    .line 428
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    const v0, 0xe000

    .line 432
    .line 433
    .line 434
    and-int v0, v24, v0

    .line 435
    .line 436
    const/16 v2, 0x4000

    .line 437
    .line 438
    if-ne v0, v2, :cond_8

    .line 439
    .line 440
    move/from16 v16, v4

    .line 441
    .line 442
    :cond_8
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v16, :cond_a

    .line 447
    .line 448
    move-object/from16 v6, v26

    .line 449
    .line 450
    if-ne v0, v6, :cond_9

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_9
    move-object/from16 v2, p4

    .line 454
    .line 455
    move-object/from16 v11, p5

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_a
    :goto_8
    new-instance v0, Lkia0;

    .line 459
    .line 460
    move-object/from16 v2, p4

    .line 461
    .line 462
    invoke-direct {v0, v2, v4}, Lkia0;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v11, p5

    .line 466
    .line 467
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_9
    move-object v10, v0

    .line 471
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    sget v12, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 474
    .line 475
    const/16 v13, 0x12

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-static/range {v5 .. v13}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_b
    move-object v11, v4

    .line 484
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-eqz v7, :cond_c

    .line 492
    .line 493
    new-instance v0, Lazc1;

    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    move/from16 v4, p3

    .line 498
    .line 499
    move/from16 v6, p6

    .line 500
    .line 501
    move-object v5, v2

    .line 502
    move-object/from16 v2, p1

    .line 503
    .line 504
    invoke-direct/range {v0 .. v6}, Lazc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLke00;I)V

    .line 505
    .line 506
    .line 507
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_c
    return-void
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Larq;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const-string v1, "test_solution_args"

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-class v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 44
    .line 45
    :cond_2
    :goto_1
    const-string v1, "test_engine_args"

    .line 46
    .line 47
    if-ge v0, v2, :cond_3

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const-class v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 67
    .line 68
    :cond_4
    :goto_2
    const-string v1, "test_result_args"

    .line 69
    .line 70
    if-ge v0, v2, :cond_5

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    if-eqz p0, :cond_6

    .line 82
    .line 83
    const-class v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 90
    .line 91
    :cond_6
    :goto_3
    return-void
.end method
