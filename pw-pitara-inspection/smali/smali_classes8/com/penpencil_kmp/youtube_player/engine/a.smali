.class public final Lcom/penpencil_kmp/youtube_player/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Landroid/webkit/WebView;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;Landroidx/lifecycle/i;Lkotlin/jvm/functions/Function0;I)Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    and-int/lit8 v7, v6, 0x10

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    move-object v7, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v7, p4

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v9, v6, 0x20

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    move-object v9, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v9, p5

    .line 31
    .line 32
    :goto_1
    and-int/lit16 v6, v6, 0x100

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    new-instance v6, Leo7;

    .line 38
    .line 39
    invoke-direct {v6, v10}, Leo7;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v6, p8

    .line 44
    .line 45
    :goto_2
    const-string v11, "context"

    .line 46
    .line 47
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v11, "scope"

    .line 51
    .line 52
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v11, "videoUrl"

    .line 56
    .line 57
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v11, "playbackItem"

    .line 61
    .line 62
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v11, "uiController"

    .line 66
    .line 67
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v11, "lifecycle"

    .line 71
    .line 72
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v11, "onVideoUnavailableInWebView"

    .line 76
    .line 77
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    instance-of v12, v11, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YTWebViewMediaItem;

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    const/4 v14, 0x0

    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    new-instance v7, Lksk1;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v7, Lksk1;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 96
    .line 97
    new-instance v4, Lksk1$a;

    .line 98
    .line 99
    invoke-direct {v4, v7}, Lksk1$a;-><init>(Lksk1;)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lg8e;

    .line 103
    .line 104
    invoke-direct {v11, v10}, Lg8e;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v11, v7, Lksk1;->n:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    sget-object v10, Ld1x;->a:Ld1x;

    .line 110
    .line 111
    iput-object v10, v7, Lksk1;->p:Ljava/util/List;

    .line 112
    .line 113
    const-string v10, "context"

    .line 114
    .line 115
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "scope"

    .line 119
    .line 120
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v10, "videoUrl"

    .line 124
    .line 125
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v10, "playbackItem"

    .line 129
    .line 130
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v10, "lifecycle"

    .line 134
    .line 135
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v10, "onVideoUnavailableInWebView"

    .line 139
    .line 140
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v10, "<set-?>"

    .line 144
    .line 145
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v7, Lksk1;->e:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v7, Lksk1;->h:Lkqp;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v7, Lksk1;->f:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v7, Lksk1;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 163
    .line 164
    iput-object v9, v7, Lksk1;->d:Landroid/webkit/WebView;

    .line 165
    .line 166
    new-instance v1, Lgob0;

    .line 167
    .line 168
    const-string v2, "context"

    .line 169
    .line 170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lgob0;->a:Lzro;

    .line 177
    .line 178
    if-nez v2, :cond_5

    .line 179
    .line 180
    monitor-enter v1

    .line 181
    :try_start_0
    iget-object v2, v1, Lgob0;->a:Lzro;

    .line 182
    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    invoke-static {}, Lzro;->a()Lzro;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v10, v2, Lzro;->b:Laso;

    .line 190
    .line 191
    if-nez v10, :cond_3

    .line 192
    .line 193
    new-instance v10, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 194
    .line 195
    const/4 v11, -0x1

    .line 196
    invoke-direct {v10, v11}, Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    new-instance v12, Laso;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v11, v12, Laso;->a:Landroid/content/Context;

    .line 209
    .line 210
    iput-boolean v13, v12, Laso;->c:Z

    .line 211
    .line 212
    iput-boolean v13, v12, Laso;->b:Z

    .line 213
    .line 214
    iput-object v10, v12, Laso;->d:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 215
    .line 216
    iput-boolean v13, v12, Laso;->f:Z

    .line 217
    .line 218
    const-string v10, "connectivity"

    .line 219
    .line 220
    invoke-virtual {v11, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Landroid/net/ConnectivityManager;

    .line 225
    .line 226
    iput-object v10, v12, Laso;->g:Landroid/net/ConnectivityManager;

    .line 227
    .line 228
    new-instance v10, Lf6f0;

    .line 229
    .line 230
    invoke-direct {v10}, Lf6f0;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v10, v12, Laso;->e:Lf6f0;

    .line 234
    .line 235
    invoke-virtual {v2, v12}, Lzro;->b(Laso;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_4

    .line 241
    :cond_3
    :goto_3
    iput-object v2, v1, Lgob0;->a:Lzro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    :cond_4
    monitor-exit v1

    .line 244
    const-string v1, "synchronized(...)"

    .line 245
    .line 246
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :goto_4
    monitor-exit v1

    .line 251
    throw v0

    .line 252
    :cond_5
    :goto_5
    iput-object v2, v7, Lksk1;->m:Lzro;

    .line 253
    .line 254
    iput-object v6, v7, Lksk1;->n:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getHideCustomHtmlUiElements()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v7, Lksk1;->p:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-virtual {v9, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lksk1$b;

    .line 272
    .line 273
    invoke-direct {v1, v7}, Lksk1$b;-><init>(Lksk1;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v13}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v13}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v13}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v14}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v13}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v14}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Liok1;

    .line 310
    .line 311
    invoke-direct {v1, v7}, Liok1;-><init>(Lksk1;)V

    .line 312
    .line 313
    .line 314
    const-string v2, "_WebYtPlayer"

    .line 315
    .line 316
    invoke-virtual {v9, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Ls360;

    .line 320
    .line 321
    new-instance v15, Lmsk1;

    .line 322
    .line 323
    const-class v18, Lksk1;

    .line 324
    .line 325
    const-string v19, "onVideoUnavailable"

    .line 326
    .line 327
    const-string v20, "onVideoUnavailable(Ljava/lang/String;)V"

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v16, 0x1

    .line 332
    .line 333
    move-object/from16 v17, v7

    .line 334
    .line 335
    invoke-direct/range {v15 .. v21}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v17

    .line 339
    .line 340
    invoke-direct {v1, v0, v15}, Ls360;-><init>(Landroid/content/Context;Lmsk1;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "INTERFACE"

    .line 344
    .line 345
    invoke-virtual {v9, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v2, Lksk1;->f:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 349
    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getHandleLifecycle()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_6

    .line 357
    .line 358
    new-instance v0, Llsk1;

    .line 359
    .line 360
    invoke-direct {v0, v2}, Llsk1;-><init>(Lksk1;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 364
    .line 365
    .line 366
    :cond_6
    invoke-virtual {v2}, Lksk1;->c()V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :cond_7
    const-string v0, "playbackConfig"

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v8

    .line 376
    :cond_8
    move-object v2, v7

    .line 377
    return-object v2

    .line 378
    :cond_9
    instance-of v6, v11, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 379
    .line 380
    if-eqz v6, :cond_15

    .line 381
    .line 382
    new-instance v6, Lcom/penpencil_kmp/youtube_player/engine/b;

    .line 383
    .line 384
    invoke-direct {v6, v4}, Lcom/penpencil_kmp/youtube_player/engine/b;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v4, "controlConfig"

    .line 391
    .line 392
    const-string v9, "context"

    .line 393
    .line 394
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v9, "scope"

    .line 398
    .line 399
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "videoUrl"

    .line 403
    .line 404
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v1, "youtubePlayerView"

    .line 408
    .line 409
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v1, "playbackItem"

    .line 413
    .line 414
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v1, "lifecycle"

    .line 418
    .line 419
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "<set-?>"

    .line 423
    .line 424
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->d:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput-object v5, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->e:Landroidx/lifecycle/i;

    .line 433
    .line 434
    iput-object v7, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 447
    .line 448
    invoke-virtual {v7, v14}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->setEnableAutomaticInitialization(Z)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;

    .line 452
    .line 453
    instance-of v2, v1, Lqxl1;

    .line 454
    .line 455
    if-eqz v2, :cond_a

    .line 456
    .line 457
    check-cast v1, Lqxl1;

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_a
    move-object v1, v8

    .line 461
    :goto_6
    if-eqz v1, :cond_b

    .line 462
    .line 463
    const-string v2, "fullScreenListener"

    .line 464
    .line 465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v7, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->b:Leq10;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const-string v3, "fullScreenListener"

    .line 474
    .line 475
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v2, Leq10;->c:Ljava/util/HashSet;

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_b
    const-string v1, "youTubePlayerListener"

    .line 484
    .line 485
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v7, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/LegacyYouTubePlayerView;->getYouTubePlayer$android_youtube_player_core_release()Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/WebViewYouTubePlayer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v6}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/WebViewYouTubePlayer;->f(Lrxl1;)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->getPlayerUiController()Lu1s0;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget v3, Ld2x0;->ic_replay_white:I

    .line 506
    .line 507
    sget-object v9, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 508
    .line 509
    invoke-virtual {v2, v3, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v3, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->o:Lb0m1;

    .line 517
    .line 518
    invoke-interface {v1, v2, v3}, Lu1s0;->a(Landroid/graphics/drawable/Drawable;Lb0m1;)Loas;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget v2, Ld2x0;->ic_forward_white:I

    .line 526
    .line 527
    invoke-virtual {v0, v2, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->n:La0m1;

    .line 535
    .line 536
    check-cast v1, Loas;

    .line 537
    .line 538
    const-string v3, "icon"

    .line 539
    .line 540
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v1, Loas;->m:Landroid/widget/ImageView;

    .line 544
    .line 545
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v13}, Loas;->p(Z)Loas;

    .line 552
    .line 553
    .line 554
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 555
    .line 556
    if-eqz v0, :cond_14

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowYoutubeButton()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-virtual {v1, v0}, Loas;->s(Z)Loas;

    .line 563
    .line 564
    .line 565
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 566
    .line 567
    if-eqz v0, :cond_13

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowRewindIcon()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v1, v0}, Loas;->o(Z)Loas;

    .line 574
    .line 575
    .line 576
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 577
    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowForwardIcon()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {v1, v0}, Loas;->p(Z)Loas;

    .line 585
    .line 586
    .line 587
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 588
    .line 589
    if-eqz v0, :cond_11

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowPlayPauseButton()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    iget-object v2, v1, Loas;->i:Landroid/widget/ImageView;

    .line 596
    .line 597
    if-eqz v0, :cond_c

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_c
    const/16 v14, 0x8

    .line 601
    .line 602
    :goto_7
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    iput-boolean v0, v1, Loas;->s:Z

    .line 606
    .line 607
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 608
    .line 609
    if-eqz v0, :cond_10

    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowFullScreenButton()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {v1, v0}, Loas;->q(Z)Loas;

    .line 616
    .line 617
    .line 618
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->h:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 619
    .line 620
    if-eqz v0, :cond_f

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowProgressBar()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v1, v0}, Loas;->r(Z)Loas;

    .line 627
    .line 628
    .line 629
    iget-object v0, v6, Lcom/penpencil_kmp/youtube_player/engine/b;->g:Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 630
    .line 631
    if-eqz v0, :cond_e

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;->getHandleLifecycle()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_d

    .line 638
    .line 639
    invoke-virtual {v5, v7}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 640
    .line 641
    .line 642
    :cond_d
    return-object v6

    .line 643
    :cond_e
    const-string v0, "playbackConfig"

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v8

    .line 649
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v8

    .line 653
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v8

    .line 657
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v8

    .line 661
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v8

    .line 665
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v8

    .line 669
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v8

    .line 673
    :cond_15
    new-instance v0, Ltok0;

    .line 674
    .line 675
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 676
    .line 677
    .line 678
    throw v0
.end method
