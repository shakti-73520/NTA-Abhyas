.class public final synthetic Lbin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

.field public final synthetic b:Lqjn;

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

.field public final synthetic d:J

.field public final synthetic e:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lqjn;Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;JLrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbin;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    iput-object p2, p0, Lbin;->b:Lqjn;

    iput-object p3, p0, Lbin;->c:Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

    iput-wide p4, p0, Lbin;->d:J

    iput-object p6, p0, Lbin;->e:Lrry0;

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
    if-eqz v1, :cond_9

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
    iget-object v3, v0, Lbin;->b:Lqjn;

    .line 51
    .line 52
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isAudioEnabledFromFirebase()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v1, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showAudioModeOption(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    sget-object v6, Lpj00;->a:Lpj00;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 84
    .line 85
    const-string v7, "is_player_compose_new_controls_enabled"

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lqj00;->c(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    move v6, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v6, v4

    .line 96
    :goto_1
    invoke-virtual {v1, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showNewControls(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v3}, Lpjn;->a(Lqjn;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-object v8, v0, Lbin;->c:Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

    .line 113
    .line 114
    invoke-virtual {v8, v6, v7}, Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;->isEnabled(ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v1, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->enableLongPressFastForward(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;->resolvedHintText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v1, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->longPressFastForwardHintText(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v6, Lpj00;->a:Lpj00;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 140
    .line 141
    const-string v7, "is_player_subtitles_enabled"

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Lqj00;->c(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSubtitle(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 156
    .line 157
    invoke-direct {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lqw40;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v1, v6}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-wide v5, v0, Lbin;->d:J

    .line 173
    .line 174
    invoke-virtual {v1, v5, v6}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->initialSeekPosition(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v5, v0, Lbin;->e:Lrry0;

    .line 179
    .line 180
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->playerInitialBitrate(Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSelectedAudioLanguage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->defaultLanguage(Ljava/lang/String;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleLifecycle(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v4, v3, Lqjn;->S0:Lkjn;

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->nonFatalLogger(Lomj1;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const/16 v17, 0x12

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    iget-object v12, v0, Lbin;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move-object v11, v2

    .line 224
    invoke-direct/range {v11 .. v18}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lqjn;->M1()Ljava/util/HashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v6, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 232
    .line 233
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/4 v5, 0x0

    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v13, v4

    .line 265
    goto :goto_2

    .line 266
    :cond_2
    move-object v13, v5

    .line 267
    :goto_2
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    instance-of v4, v4, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 304
    .line 305
    if-eqz v4, :cond_5

    .line 306
    .line 307
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_4

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_4

    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_3

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_3
    :goto_3
    move-object/from16 v16, v4

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_4
    :goto_4
    new-instance v4, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    new-instance v4, Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_5
    new-instance v4, Lcom/penpencil_kmp/video_player/model/playback/AudioTarget;

    .line 342
    .line 343
    const-class v7, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 344
    .line 345
    invoke-direct {v4, v7}, Lcom/penpencil_kmp/video_player/model/playback/AudioTarget;-><init>(Ljava/lang/Class;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v17, v4

    .line 349
    .line 350
    move-object v11, v6

    .line 351
    invoke-direct/range {v11 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/penpencil_kmp/video_player/model/playback/AudioTarget;)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 355
    .line 356
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v8}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v3}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-eqz v9, :cond_6

    .line 397
    .line 398
    invoke-static {v9}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    :cond_6
    invoke-direct {v7, v4, v8, v5}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-nez v4, :cond_7

    .line 414
    .line 415
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 416
    .line 417
    if-ne v5, v4, :cond_8

    .line 418
    .line 419
    :cond_7
    new-instance v5, Lpin;

    .line 420
    .line 421
    invoke-direct {v5, v3}, Lpin;-><init>(Lqjn;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_8
    move-object v9, v5

    .line 428
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    sget v4, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->$stable:I

    .line 431
    .line 432
    shl-int/lit8 v4, v4, 0x3

    .line 433
    .line 434
    sget v5, Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;->$stable:I

    .line 435
    .line 436
    shl-int/lit8 v5, v5, 0xf

    .line 437
    .line 438
    or-int/2addr v4, v5

    .line 439
    sget v5, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;->$stable:I

    .line 440
    .line 441
    shl-int/lit8 v5, v5, 0x12

    .line 442
    .line 443
    or-int v11, v4, v5

    .line 444
    .line 445
    const/16 v12, 0x81

    .line 446
    .line 447
    move-object v4, v3

    .line 448
    move-object v3, v1

    .line 449
    const/4 v1, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    move-object v5, v4

    .line 452
    invoke-static/range {v1 .. v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 457
    .line 458
    .line 459
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1
.end method
