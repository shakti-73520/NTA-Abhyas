.class public final Lcza1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLvr10;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 10
    .line 11
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "videoUrl"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onVideoPlayError"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x6c438cd7

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v0, v10, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v10

    .line 49
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v2

    .line 66
    :cond_3
    and-int/lit8 v2, p5, 0x4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x180

    .line 73
    .line 74
    :cond_4
    move/from16 v5, p1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    move/from16 v5, p1

    .line 82
    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    move v6, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v6, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v6

    .line 94
    :goto_4
    and-int/lit16 v6, v10, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v6

    .line 110
    :cond_8
    move v14, v0

    .line 111
    and-int/lit16 v0, v14, 0x493

    .line 112
    .line 113
    const/16 v6, 0x492

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    if-eq v0, v6, :cond_9

    .line 117
    .line 118
    move v0, v7

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/4 v0, 0x0

    .line 121
    :goto_6
    and-int/lit8 v6, v14, 0x1

    .line 122
    .line 123
    invoke-interface {v12, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1b

    .line 128
    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    move v5, v7

    .line 132
    :cond_a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v2, 0x0

    .line 139
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v0, v6, :cond_b

    .line 142
    .line 143
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    check-cast v0, Lfti0;

    .line 151
    .line 152
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 153
    .line 154
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/content/Context;

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-ne v13, v6, :cond_f

    .line 165
    .line 166
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget v15, Lj8x0;->ott_video_player:I

    .line 171
    .line 172
    invoke-virtual {v13, v15, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    instance-of v15, v13, Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz v15, :cond_c

    .line 179
    .line 180
    check-cast v13, Landroid/view/ViewGroup;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move-object v13, v2

    .line 184
    :goto_7
    if-eqz v13, :cond_d

    .line 185
    .line 186
    sget v15, Ll6x0;->ott_custom_player_view:I

    .line 187
    .line 188
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Landroidx/media3/ui/PlayerView;

    .line 193
    .line 194
    if-nez v13, :cond_e

    .line 195
    .line 196
    :cond_d
    new-instance v13, Landroidx/media3/ui/PlayerView;

    .line 197
    .line 198
    invoke-direct {v13, v8}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    invoke-virtual {v13, v7}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Lvja0;

    .line 205
    .line 206
    invoke-direct {v8, v13}, Lvja0;-><init>(Landroidx/media3/ui/PlayerView;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v13, v8

    .line 213
    :cond_f
    check-cast v13, Lvja0;

    .line 214
    .line 215
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v8, :cond_10

    .line 226
    .line 227
    if-ne v2, v6, :cond_11

    .line 228
    .line 229
    :cond_10
    new-instance v2, Lhsu0;

    .line 230
    .line 231
    invoke-direct {v2, v13, v7}, Lhsu0;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-static {v15, v2, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v2, v14, 0x70

    .line 243
    .line 244
    if-ne v2, v3, :cond_12

    .line 245
    .line 246
    move v2, v7

    .line 247
    goto :goto_8

    .line 248
    :cond_12
    const/4 v2, 0x0

    .line 249
    :goto_8
    and-int/lit16 v3, v14, 0x380

    .line 250
    .line 251
    if-ne v3, v4, :cond_13

    .line 252
    .line 253
    move v3, v7

    .line 254
    goto :goto_9

    .line 255
    :cond_13
    const/4 v3, 0x0

    .line 256
    :goto_9
    or-int/2addr v2, v3

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v2, :cond_15

    .line 262
    .line 263
    if-ne v3, v6, :cond_14

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_14
    move-object/from16 v26, v6

    .line 267
    .line 268
    move v10, v7

    .line 269
    move/from16 v25, v14

    .line 270
    .line 271
    move-object/from16 p1, v15

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    move-object v15, v0

    .line 275
    move v14, v5

    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :cond_15
    :goto_a
    new-instance v17, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 279
    .line 280
    new-instance v18, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 281
    .line 282
    sget-object v2, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;->Companion:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;->getEMPTY()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 289
    .line 290
    sget-object v4, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 291
    .line 292
    move v8, v7

    .line 293
    const/16 v7, 0x30

    .line 294
    .line 295
    move/from16 v19, v8

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    move/from16 v20, v5

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v21, v6

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    move/from16 v25, v14

    .line 305
    .line 306
    move-object/from16 p1, v15

    .line 307
    .line 308
    move/from16 v10, v19

    .line 309
    .line 310
    move/from16 v14, v20

    .line 311
    .line 312
    move-object/from16 v26, v21

    .line 313
    .line 314
    move-object v15, v0

    .line 315
    move-object/from16 v0, v18

    .line 316
    .line 317
    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-virtual {v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->allowScrubbing(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1, v10}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v10}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showMuteIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 352
    .line 353
    invoke-direct {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v10}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v14}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v3, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->ALL:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 371
    .line 372
    .line 373
    move-result-object v21

    .line 374
    const/16 v23, 0x12

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    invoke-direct/range {v17 .. v24}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, v17

    .line 386
    .line 387
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_b
    check-cast v3, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 391
    .line 392
    move-object/from16 v18, v13

    .line 393
    .line 394
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object/from16 v1, v26

    .line 403
    .line 404
    if-ne v0, v1, :cond_16

    .line 405
    .line 406
    new-instance v0, Lisu0;

    .line 407
    .line 408
    invoke-direct {v0, v15, v10}, Lisu0;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_16
    move-object/from16 v19, v0

    .line 415
    .line 416
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    and-int/lit8 v0, v25, 0xe

    .line 419
    .line 420
    const v4, 0x6000180

    .line 421
    .line 422
    .line 423
    or-int/2addr v0, v4

    .line 424
    sget v4, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->$stable:I

    .line 425
    .line 426
    shl-int/lit8 v4, v4, 0x3

    .line 427
    .line 428
    or-int/2addr v0, v4

    .line 429
    const/high16 v4, 0x1000000

    .line 430
    .line 431
    or-int v21, v0, v4

    .line 432
    .line 433
    const/16 v22, 0x78

    .line 434
    .line 435
    move/from16 v20, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object v0, v15

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    move-object/from16 v4, p1

    .line 445
    .line 446
    move/from16 v5, v20

    .line 447
    .line 448
    const/16 v6, 0x800

    .line 449
    .line 450
    move-object/from16 v20, v12

    .line 451
    .line 452
    move-object v12, v3

    .line 453
    move-object v3, v0

    .line 454
    move/from16 v0, v25

    .line 455
    .line 456
    invoke-static/range {v11 .. v22}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v13, v18

    .line 460
    .line 461
    move-object/from16 v7, v20

    .line 462
    .line 463
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    and-int/lit16 v0, v0, 0x1c00

    .line 472
    .line 473
    if-ne v0, v6, :cond_17

    .line 474
    .line 475
    move v15, v10

    .line 476
    goto :goto_c

    .line 477
    :cond_17
    move v15, v2

    .line 478
    :goto_c
    or-int v0, v11, v15

    .line 479
    .line 480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-nez v0, :cond_18

    .line 485
    .line 486
    if-ne v2, v1, :cond_19

    .line 487
    .line 488
    :cond_18
    new-instance v2, Lyya1;

    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    invoke-direct {v2, v3, v13, v9, v0}, Lyya1;-><init>(Lfti0;Lvja0;Lvr10;Lhap;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    invoke-static {v8, v13, v2, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-ne v0, v1, :cond_1a

    .line 507
    .line 508
    new-instance v0, Lx7y;

    .line 509
    .line 510
    invoke-direct {v0, v3, v10}, Lx7y;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-static {v4, v0, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 519
    .line 520
    .line 521
    :goto_d
    move v2, v5

    .line 522
    goto :goto_e

    .line 523
    :cond_1b
    move-object v7, v12

    .line 524
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v6, :cond_1c

    .line 533
    .line 534
    new-instance v0, Lxya1;

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move/from16 v4, p4

    .line 539
    .line 540
    move/from16 v5, p5

    .line 541
    .line 542
    move-object v3, v9

    .line 543
    invoke-direct/range {v0 .. v5}, Lxya1;-><init>(Ljava/lang/String;ZLvr10;II)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_1c
    return-void
.end method
