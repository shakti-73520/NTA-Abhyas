.class public final Lppy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lx9o0;->b:Lx9o0;

    .line 2
    .line 3
    const-string v0, "awsVideo"

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "nonsecure"

    .line 17
    .line 18
    const-string v2, "mp4"

    .line 19
    .line 20
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "elements"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lppy0;->a:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lm3c1;Lqpy0;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;
    .locals 27
    .param p0    # Lm3c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqpy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "config"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lm3c1;->d:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v4, "toLowerCase(...)"

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Lppy0;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    :goto_0
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, v0, Lm3c1;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "none"

    .line 43
    .line 44
    invoke-static {v2, v7, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v2, v0, Lm3c1;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/2addr v2, v5

    .line 58
    :goto_1
    const/4 v7, 0x0

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v12, v0, Lm3c1;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v0, Lm3c1;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v8, "_"

    .line 72
    .line 73
    invoke-static {v12, v8, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    sget-object v20, Lwyi1;->b:Lwyi1;

    .line 78
    .line 79
    new-instance v8, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 80
    .line 81
    const/16 v22, 0x471

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const-string v17, "REELS"

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const-string v21, "201"

    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    invoke-direct/range {v8 .. v23}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    move-object v10, v8

    .line 102
    :goto_2
    if-eqz v10, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v5, v6

    .line 106
    :goto_3
    if-eqz v5, :cond_4

    .line 107
    .line 108
    sget-object v2, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    iget-object v2, v0, Lm3c1;->c:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v8, 0x3f

    .line 114
    .line 115
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v8, 0x23

    .line 120
    .line 121
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v3, ".m3u8"

    .line 133
    .line 134
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    sget-object v2, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const-string v3, ".mpd"

    .line 144
    .line 145
    invoke-static {v2, v3, v6}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    sget-object v2, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    sget-object v2, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 155
    .line 156
    :goto_4
    if-eqz v10, :cond_7

    .line 157
    .line 158
    new-instance v9, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 159
    .line 160
    sget-object v3, Lpj00;->a:Lpj00;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lpj00;->t()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    const/16 v16, 0x36

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v9 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v17, v9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object/from16 v17, v7

    .line 184
    .line 185
    :goto_5
    iget-object v12, v0, Lm3c1;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, v0, Lm3c1;->f:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v0, v0, Lm3c1;->h:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    move-object/from16 v24, v0

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move-object/from16 v24, v7

    .line 201
    .line 202
    :goto_6
    new-instance v18, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 203
    .line 204
    const/16 v25, 0xe

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const-wide/16 v22, 0x0

    .line 213
    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    invoke-direct/range {v18 .. v26}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    new-instance v19, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 222
    .line 223
    const/16 v23, 0x7

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    invoke-direct/range {v19 .. v24}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    move-object/from16 v15, v19

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    sget-object v19, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_8
    new-instance v20, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 243
    .line 244
    move-object/from16 v13, v18

    .line 245
    .line 246
    const/16 v18, 0x10

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object v14, v2

    .line 253
    move-object/from16 v11, v20

    .line 254
    .line 255
    invoke-direct/range {v11 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 277
    .line 278
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-boolean v2, v1, Lqpy0;->a:Z

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-boolean v2, v1, Lqpy0;->b:Z

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->mute(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    xor-int/lit8 v3, v2, 0x1

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->handleAudioFocus(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v3, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->NONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v1, v1, Lqpy0;->c:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->resizeMode(Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v6}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->showNativeBufferingIndicator(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->volume(F)V

    .line 319
    .line 320
    .line 321
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 322
    .line 323
    .line 324
    move-result-object v23

    .line 325
    new-instance v19, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 326
    .line 327
    const/16 v25, 0x12

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    invoke-direct/range {v19 .. v26}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, v19

    .line 339
    .line 340
    new-instance v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 343
    .line 344
    .line 345
    return-object v1
.end method
