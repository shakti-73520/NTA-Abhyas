.class public final Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u0089\u0001\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
        "videoPlaybackItem",
        "",
        "",
        "headerMap",
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
        "uiCallbacks",
        "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
        "playbackCallbacks",
        "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
        "audioModeConfig",
        "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
        "mediaTrimConfig",
        "Lvja0;",
        "customPlayerView",
        "Lkotlin/Function1;",
        "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
        "",
        "playerInstance",
        "VideoPlayer",
        "(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "kmm-video-player_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 63
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvja0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
            "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
            "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
            "Lvja0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move/from16 v14, p10

    .line 8
    .line 9
    move/from16 v15, p11

    .line 10
    .line 11
    const-string v3, "videoPlaybackItem"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, -0x65641f31

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p9

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    and-int/lit8 v4, v15, 0x1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    or-int/lit8 v6, v14, 0x6

    .line 30
    .line 31
    move v7, v6

    .line 32
    move-object/from16 v6, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v6, v14, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    move-object/from16 v6, p0

    .line 40
    .line 41
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v14

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v6, p0

    .line 53
    .line 54
    move v7, v14

    .line 55
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v7, v8

    .line 71
    :cond_4
    and-int/lit8 v8, v15, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    or-int/lit16 v7, v7, 0x180

    .line 76
    .line 77
    :cond_5
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    and-int/lit16 v9, v14, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_7

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v7, v10

    .line 98
    :goto_4
    and-int/lit8 v10, v15, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0xc00

    .line 103
    .line 104
    const/16 v16, 0x20

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v16, 0x20

    .line 108
    .line 109
    and-int/lit16 v12, v14, 0xc00

    .line 110
    .line 111
    if-nez v12, :cond_b

    .line 112
    .line 113
    and-int/lit16 v12, v14, 0x1000

    .line 114
    .line 115
    if-nez v12, :cond_9

    .line 116
    .line 117
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    goto :goto_5

    .line 122
    :cond_9
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    :goto_5
    if-eqz v12, :cond_a

    .line 127
    .line 128
    const/16 v12, 0x800

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/16 v12, 0x400

    .line 132
    .line 133
    :goto_6
    or-int/2addr v7, v12

    .line 134
    :cond_b
    :goto_7
    and-int/lit8 v12, v15, 0x10

    .line 135
    .line 136
    const v17, 0x8000

    .line 137
    .line 138
    .line 139
    if-eqz v12, :cond_c

    .line 140
    .line 141
    or-int/lit16 v7, v7, 0x6000

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_c
    and-int/lit16 v11, v14, 0x6000

    .line 145
    .line 146
    if-nez v11, :cond_f

    .line 147
    .line 148
    and-int v11, v14, v17

    .line 149
    .line 150
    if-nez v11, :cond_d

    .line 151
    .line 152
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    :goto_8
    if-eqz v11, :cond_e

    .line 162
    .line 163
    const/16 v11, 0x4000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/16 v11, 0x2000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v7, v11

    .line 169
    :cond_f
    :goto_a
    and-int/lit8 v11, v15, 0x20

    .line 170
    .line 171
    const/high16 v18, 0x30000

    .line 172
    .line 173
    if-eqz v11, :cond_10

    .line 174
    .line 175
    or-int v7, v7, v18

    .line 176
    .line 177
    move-object/from16 v13, p5

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_10
    and-int v18, v14, v18

    .line 181
    .line 182
    move-object/from16 v13, p5

    .line 183
    .line 184
    if-nez v18, :cond_12

    .line 185
    .line 186
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_11

    .line 191
    .line 192
    const/high16 v19, 0x20000

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/high16 v19, 0x10000

    .line 196
    .line 197
    :goto_b
    or-int v7, v7, v19

    .line 198
    .line 199
    :cond_12
    :goto_c
    and-int/lit8 v19, v15, 0x40

    .line 200
    .line 201
    const/high16 v20, 0x180000

    .line 202
    .line 203
    if-eqz v19, :cond_13

    .line 204
    .line 205
    or-int v7, v7, v20

    .line 206
    .line 207
    move-object/from16 v5, p6

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_13
    and-int v20, v14, v20

    .line 211
    .line 212
    move-object/from16 v5, p6

    .line 213
    .line 214
    if-nez v20, :cond_15

    .line 215
    .line 216
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    if-eqz v22, :cond_14

    .line 221
    .line 222
    const/high16 v22, 0x100000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    const/high16 v22, 0x80000

    .line 226
    .line 227
    :goto_d
    or-int v7, v7, v22

    .line 228
    .line 229
    :cond_15
    :goto_e
    and-int/lit16 v0, v15, 0x80

    .line 230
    .line 231
    const/high16 v22, 0xc00000

    .line 232
    .line 233
    if-eqz v0, :cond_17

    .line 234
    .line 235
    or-int v7, v7, v22

    .line 236
    .line 237
    :cond_16
    move/from16 v22, v0

    .line 238
    .line 239
    move-object/from16 v0, p7

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_17
    and-int v22, v14, v22

    .line 243
    .line 244
    if-nez v22, :cond_16

    .line 245
    .line 246
    move/from16 v22, v0

    .line 247
    .line 248
    move-object/from16 v0, p7

    .line 249
    .line 250
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v23

    .line 254
    if-eqz v23, :cond_18

    .line 255
    .line 256
    const/high16 v23, 0x800000

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_18
    const/high16 v23, 0x400000

    .line 260
    .line 261
    :goto_f
    or-int v7, v7, v23

    .line 262
    .line 263
    :goto_10
    and-int/lit16 v0, v15, 0x100

    .line 264
    .line 265
    const/high16 v23, 0x6000000

    .line 266
    .line 267
    if-eqz v0, :cond_1a

    .line 268
    .line 269
    or-int v7, v7, v23

    .line 270
    .line 271
    :cond_19
    move/from16 v23, v0

    .line 272
    .line 273
    move-object/from16 v0, p8

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_1a
    and-int v23, v14, v23

    .line 277
    .line 278
    if-nez v23, :cond_19

    .line 279
    .line 280
    move/from16 v23, v0

    .line 281
    .line 282
    move-object/from16 v0, p8

    .line 283
    .line 284
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v24

    .line 288
    if-eqz v24, :cond_1b

    .line 289
    .line 290
    const/high16 v24, 0x4000000

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_1b
    const/high16 v24, 0x2000000

    .line 294
    .line 295
    :goto_11
    or-int v7, v7, v24

    .line 296
    .line 297
    :goto_12
    const v24, 0x2492493

    .line 298
    .line 299
    .line 300
    and-int v0, v7, v24

    .line 301
    .line 302
    const v1, 0x2492492

    .line 303
    .line 304
    .line 305
    move/from16 v24, v11

    .line 306
    .line 307
    const/4 v11, 0x1

    .line 308
    if-eq v0, v1, :cond_1c

    .line 309
    .line 310
    move v0, v11

    .line 311
    goto :goto_13

    .line 312
    :cond_1c
    const/4 v0, 0x0

    .line 313
    :goto_13
    and-int/lit8 v1, v7, 0x1

    .line 314
    .line 315
    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_86

    .line 320
    .line 321
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 322
    .line 323
    if-eqz v4, :cond_1d

    .line 324
    .line 325
    move-object v4, v1

    .line 326
    goto :goto_14

    .line 327
    :cond_1d
    move-object v4, v6

    .line 328
    :goto_14
    if-eqz v8, :cond_1e

    .line 329
    .line 330
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v8, v0

    .line 335
    goto :goto_15

    .line 336
    :cond_1e
    move-object v8, v9

    .line 337
    :goto_15
    if-eqz v10, :cond_1f

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_1f
    move-object/from16 v33, p3

    .line 343
    .line 344
    :goto_16
    if-eqz v12, :cond_20

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    goto :goto_17

    .line 349
    :cond_20
    move-object/from16 v34, p4

    .line 350
    .line 351
    :goto_17
    if-eqz v24, :cond_21

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    goto :goto_18

    .line 355
    :cond_21
    move-object v9, v13

    .line 356
    :goto_18
    if-eqz v19, :cond_22

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    :cond_22
    if-eqz v22, :cond_23

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    goto :goto_19

    .line 363
    :cond_23
    move-object/from16 v12, p7

    .line 364
    .line 365
    :goto_19
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 366
    .line 367
    if-eqz v23, :cond_25

    .line 368
    .line 369
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v13, :cond_24

    .line 374
    .line 375
    new-instance v0, Ltvo0;

    .line 376
    .line 377
    invoke-direct {v0, v11}, Ltvo0;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    move-object v10, v0

    .line 386
    goto :goto_1a

    .line 387
    :cond_25
    move-object/from16 v10, p8

    .line 388
    .line 389
    :goto_1a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 390
    .line 391
    invoke-static {v3}, Lt7z0;->a(Landroidx/compose/runtime/Composer;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    const v0, -0x6040e0aa

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_85

    .line 406
    .line 407
    invoke-static {v0}, Lmhq;->a(Lmbk1;)Llhq;

    .line 408
    .line 409
    .line 410
    move-result-object v22

    .line 411
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 416
    .line 417
    move-object/from16 p2, v0

    .line 418
    .line 419
    const-class v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 420
    .line 421
    invoke-virtual {v6, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface/range {p2 .. p2}, Lmbk1;->getViewModelStore()Llbk1;

    .line 426
    .line 427
    .line 428
    move-result-object v24

    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    move-object/from16 p2, v0

    .line 434
    .line 435
    move-object/from16 p4, v22

    .line 436
    .line 437
    move-object/from16 p6, v23

    .line 438
    .line 439
    move-object/from16 p3, v24

    .line 440
    .line 441
    move-object/from16 p7, v25

    .line 442
    .line 443
    move-object/from16 p5, v26

    .line 444
    .line 445
    invoke-static/range {p2 .. p7}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v35, v0

    .line 453
    .line 454
    check-cast v35, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 455
    .line 456
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 457
    .line 458
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v22, v5

    .line 463
    .line 464
    move-object v5, v0

    .line 465
    check-cast v5, Landroid/content/Context;

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowLDMOption()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_2a

    .line 476
    .line 477
    const v0, 0x1bfa180

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    const v0, 0x18b4f386

    .line 484
    .line 485
    .line 486
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-object/from16 p2, v9

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-static {v9, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 497
    .line 498
    .line 499
    move-result-object v23

    .line 500
    const v14, 0x33000c1f

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    or-int/2addr v9, v14

    .line 515
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    if-nez v9, :cond_26

    .line 520
    .line 521
    if-ne v14, v13, :cond_29

    .line 522
    .line 523
    :cond_26
    const-class v9, Lnza0;

    .line 524
    .line 525
    const-string v14, "clazz"

    .line 526
    .line 527
    invoke-static {v6, v9, v0, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    if-eqz v9, :cond_28

    .line 538
    .line 539
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 544
    .line 545
    if-nez v9, :cond_27

    .line 546
    .line 547
    goto :goto_1c

    .line 548
    :cond_27
    :goto_1b
    const/4 v14, 0x0

    .line 549
    goto :goto_1d

    .line 550
    :cond_28
    :goto_1c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    goto :goto_1b

    .line 555
    :goto_1d
    invoke-virtual {v0, v6, v14, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object v14, v0

    .line 563
    :cond_29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_1e

    .line 573
    :cond_2a
    move-object/from16 p2, v9

    .line 574
    .line 575
    const v0, 0x1c060f3

    .line 576
    .line 577
    .line 578
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    :goto_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-ne v0, v13, :cond_37

    .line 590
    .line 591
    if-eqz v12, :cond_2b

    .line 592
    .line 593
    iget-object v0, v12, Lvja0;->a:Landroidx/media3/ui/PlayerView;

    .line 594
    .line 595
    goto/16 :goto_24

    .line 596
    .line 597
    :cond_2b
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowNewControls()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_32

    .line 608
    .line 609
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget v6, Lu7x0;->compose_exo_new_layout:I

    .line 614
    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-virtual {v0, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    instance-of v6, v0, Landroid/view/ViewGroup;

    .line 621
    .line 622
    if-eqz v6, :cond_2c

    .line 623
    .line 624
    check-cast v0, Landroid/view/ViewGroup;

    .line 625
    .line 626
    goto :goto_1f

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    goto/16 :goto_22

    .line 629
    .line 630
    :cond_2c
    const/4 v0, 0x0

    .line 631
    :goto_1f
    if-eqz v0, :cond_2d

    .line 632
    .line 633
    sget v6, Ly5x0;->player_view_new:I

    .line 634
    .line 635
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 640
    .line 641
    if-nez v0, :cond_2e

    .line 642
    .line 643
    :cond_2d
    new-instance v0, Landroidx/media3/ui/PlayerView;

    .line 644
    .line 645
    invoke-direct {v0, v5}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    const/4 v6, 0x1

    .line 649
    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 650
    .line 651
    .line 652
    :cond_2e
    sget v6, Ly5x0;->exo_controller_placeholder:I

    .line 653
    .line 654
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    if-eqz v6, :cond_30

    .line 659
    .line 660
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 665
    .line 666
    if-eqz v9, :cond_2f

    .line 667
    .line 668
    check-cast v6, Landroid/view/ViewGroup;

    .line 669
    .line 670
    goto :goto_20

    .line 671
    :cond_2f
    const/4 v6, 0x0

    .line 672
    :goto_20
    if-eqz v6, :cond_30

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 679
    .line 680
    .line 681
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    :cond_30
    sget v6, Ly5x0;->exo_controller:I

    .line 684
    .line 685
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Landroidx/media3/ui/PlayerControlView;

    .line 690
    .line 691
    if-eqz v6, :cond_31

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 698
    .line 699
    .line 700
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    :cond_31
    const/4 v6, 0x1

    .line 703
    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 704
    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-virtual {v0, v9}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 708
    .line 709
    .line 710
    goto :goto_23

    .line 711
    :cond_32
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sget v6, Lu7x0;->compose_exo_layout:I

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    invoke-virtual {v0, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    instance-of v6, v0, Landroidx/media3/ui/PlayerView;

    .line 723
    .line 724
    if-eqz v6, :cond_33

    .line 725
    .line 726
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 727
    .line 728
    goto :goto_21

    .line 729
    :cond_33
    const/4 v0, 0x0

    .line 730
    :goto_21
    if-eqz v0, :cond_34

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 734
    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    invoke-virtual {v0, v9}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 738
    .line 739
    .line 740
    goto :goto_23

    .line 741
    :cond_34
    const/4 v0, 0x0

    .line 742
    goto :goto_23

    .line 743
    :goto_22
    sget-object v6, Lt101;->b:Lt101$a;

    .line 744
    .line 745
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_23
    instance-of v6, v0, Lt101$b;

    .line 750
    .line 751
    if-eqz v6, :cond_35

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    :cond_35
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 755
    .line 756
    if-nez v0, :cond_36

    .line 757
    .line 758
    new-instance v0, Landroidx/media3/ui/PlayerView;

    .line 759
    .line 760
    invoke-direct {v0, v5}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 761
    .line 762
    .line 763
    const/4 v6, 0x1

    .line 764
    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 765
    .line 766
    .line 767
    :cond_36
    :goto_24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_37
    move-object v9, v0

    .line 771
    check-cast v9, Landroidx/media3/ui/PlayerView;

    .line 772
    .line 773
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getShowNativeBufferingIndicator()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v23

    .line 793
    or-int v6, v6, v23

    .line 794
    .line 795
    move/from16 p3, v6

    .line 796
    .line 797
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    if-nez p3, :cond_39

    .line 802
    .line 803
    if-ne v6, v13, :cond_38

    .line 804
    .line 805
    goto :goto_25

    .line 806
    :cond_38
    move-object/from16 v23, v12

    .line 807
    .line 808
    goto :goto_26

    .line 809
    :cond_39
    :goto_25
    new-instance v6, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$f;

    .line 810
    .line 811
    move-object/from16 v23, v12

    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    invoke-direct {v6, v9, v2, v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$f;-><init>(Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lhap;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :goto_26
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 821
    .line 822
    invoke-static {v3, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-ne v0, v13, :cond_3a

    .line 830
    .line 831
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 832
    .line 833
    invoke-static {v0, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_3a
    move-object/from16 v27, v0

    .line 841
    .line 842
    check-cast v27, Lkqp;

    .line 843
    .line 844
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-ne v0, v13, :cond_3b

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getDefaultFullScreen()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_3b
    check-cast v0, Lfti0;

    .line 870
    .line 871
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    if-ne v6, v13, :cond_3c

    .line 876
    .line 877
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_3c
    move-object v12, v6

    .line 887
    check-cast v12, Lfti0;

    .line 888
    .line 889
    new-instance v6, Lrry0;

    .line 890
    .line 891
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 892
    .line 893
    .line 894
    move-object/from16 v30, v9

    .line 895
    .line 896
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    if-ne v9, v13, :cond_3d

    .line 901
    .line 902
    sget-object v9, Lzx81;->a:Lzx81;

    .line 903
    .line 904
    invoke-static {v9}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_3d
    check-cast v9, Lfti0;

    .line 916
    .line 917
    iput-object v9, v6, Lrry0;->a:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    if-ne v9, v13, :cond_3e

    .line 924
    .line 925
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 926
    .line 927
    .line 928
    move-result-object v31

    .line 929
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 930
    .line 931
    .line 932
    move-result-object v32

    .line 933
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    instance-of v9, v9, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 938
    .line 939
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getLdmConfig()Lcom/penpencil_kmp/video_player/ldm/LDMConfig;

    .line 940
    .line 941
    .line 942
    move-result-object v39

    .line 943
    move-object/from16 v40, v14

    .line 944
    .line 945
    check-cast v40, Lnza0;

    .line 946
    .line 947
    new-instance v25, Lfgy;

    .line 948
    .line 949
    new-instance v14, Lemj1;

    .line 950
    .line 951
    invoke-direct {v14, v5}, Lemj1;-><init>(Landroid/content/Context;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v26, v5

    .line 955
    .line 956
    new-instance v5, Lc6w0;

    .line 957
    .line 958
    move/from16 v29, v9

    .line 959
    .line 960
    const/4 v9, 0x1

    .line 961
    invoke-direct {v5, v0, v9}, Lc6w0;-><init>(Ljava/lang/Object;I)V

    .line 962
    .line 963
    .line 964
    new-instance v9, Lfmj1;

    .line 965
    .line 966
    invoke-direct {v9, v6, v12}, Lfmj1;-><init>(Lrry0;Lfti0;)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v28, v0

    .line 970
    .line 971
    move-object/from16 v37, v5

    .line 972
    .line 973
    move-object/from16 v38, v9

    .line 974
    .line 975
    move-object/from16 v36, v14

    .line 976
    .line 977
    invoke-direct/range {v25 .. v40}, Lfgy;-><init>(Landroid/content/Context;Lkqp;Lfti0;ZLandroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lemj1;Lc6w0;Lfmj1;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;Lnza0;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v44, v6

    .line 981
    .line 982
    move-object/from16 v24, v12

    .line 983
    .line 984
    move-object/from16 v9, v25

    .line 985
    .line 986
    move-object/from16 v12, v26

    .line 987
    .line 988
    move-object/from16 v45, v28

    .line 989
    .line 990
    move-object/from16 v0, v30

    .line 991
    .line 992
    move-object/from16 v5, v33

    .line 993
    .line 994
    move-object/from16 v14, v34

    .line 995
    .line 996
    move-object/from16 v6, v35

    .line 997
    .line 998
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_27

    .line 1002
    :cond_3e
    move-object/from16 v45, v0

    .line 1003
    .line 1004
    move-object/from16 v44, v6

    .line 1005
    .line 1006
    move-object/from16 v24, v12

    .line 1007
    .line 1008
    move-object/from16 v0, v30

    .line 1009
    .line 1010
    move-object/from16 v14, v34

    .line 1011
    .line 1012
    move-object/from16 v6, v35

    .line 1013
    .line 1014
    move-object v12, v5

    .line 1015
    move-object/from16 v5, v33

    .line 1016
    .line 1017
    :goto_27
    check-cast v9, Lfgy;

    .line 1018
    .line 1019
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v15

    .line 1023
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v25

    .line 1027
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v26

    .line 1031
    or-int v25, v25, v26

    .line 1032
    .line 1033
    move-object/from16 p8, v14

    .line 1034
    .line 1035
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    if-nez v25, :cond_40

    .line 1040
    .line 1041
    if-ne v14, v13, :cond_3f

    .line 1042
    .line 1043
    goto :goto_28

    .line 1044
    :cond_3f
    move-object/from16 v46, v5

    .line 1045
    .line 1046
    move-object/from16 v5, v45

    .line 1047
    .line 1048
    move/from16 v45, v7

    .line 1049
    .line 1050
    goto :goto_29

    .line 1051
    :cond_40
    :goto_28
    new-instance v14, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$g;

    .line 1052
    .line 1053
    move-object/from16 v46, v5

    .line 1054
    .line 1055
    move-object/from16 v5, v45

    .line 1056
    .line 1057
    move/from16 v45, v7

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    invoke-direct {v14, v5, v12, v9, v7}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$g;-><init>(Lfti0;Landroid/content/Context;Lfgy;Lhap;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_29
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1067
    .line 1068
    invoke-static {v3, v15, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    if-ne v7, v13, :cond_41

    .line 1076
    .line 1077
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1078
    .line 1079
    invoke-static {v7, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_41
    check-cast v7, Lkqp;

    .line 1087
    .line 1088
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    if-ne v14, v13, :cond_43

    .line 1093
    .line 1094
    iget-object v14, v6, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->l:Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v15

    .line 1100
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getSeekBeforeMilliSeconds()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v26

    .line 1104
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getSeekAfterMilliSeconds()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v28

    .line 1112
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v15

    .line 1116
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getHandleAudioFocus()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v30

    .line 1120
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v25

    .line 1132
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getPlayerInitialBitrate()Ljava/lang/Long;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v33

    .line 1136
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v25

    .line 1140
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getMinBufferingDuration()Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v34

    .line 1144
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v25

    .line 1148
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getMaxBufferingDuration()Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v35

    .line 1152
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v25

    .line 1156
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getUseDefaultQualities()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v38

    .line 1160
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v25

    .line 1164
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getDefaultLanguage()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v39

    .line 1168
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v25

    .line 1172
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getInitialSeekPosition()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v40

    .line 1176
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v25

    .line 1180
    move-object/from16 v47, v5

    .line 1181
    .line 1182
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getRepeatMode()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v25

    .line 1190
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getNonFatalLogger()Lomj1;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v43

    .line 1194
    move-object/from16 v48, v1

    .line 1195
    .line 1196
    const-string v1, "context"

    .line 1197
    .line 1198
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v1, "scope"

    .line 1202
    .line 1203
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const-string v1, "authToken"

    .line 1207
    .line 1208
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    const-string v1, "playerViewmodel"

    .line 1212
    .line 1213
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    const-string v1, "headerMap"

    .line 1217
    .line 1218
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    const-string v1, "mimeType"

    .line 1222
    .line 1223
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const-string v1, "uiController"

    .line 1227
    .line 1228
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    const-string v1, "repeatMode"

    .line 1232
    .line 1233
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v1, Lcom/penpencil_kmp/video_player/engine/a;

    .line 1237
    .line 1238
    invoke-direct {v1, v9}, Lcom/penpencil_kmp/video_player/engine/a;-><init>(Lfgy;)V

    .line 1239
    .line 1240
    .line 1241
    if-nez v22, :cond_42

    .line 1242
    .line 1243
    new-instance v49, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 1244
    .line 1245
    const/16 v53, 0x7

    .line 1246
    .line 1247
    const/16 v54, 0x0

    .line 1248
    .line 1249
    const/16 v50, 0x0

    .line 1250
    .line 1251
    const/16 v51, 0x0

    .line 1252
    .line 1253
    const/16 v52, 0x0

    .line 1254
    .line 1255
    invoke-direct/range {v49 .. v54}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v37, v49

    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_42
    move-object/from16 v37, v22

    .line 1262
    .line 1263
    :goto_2a
    new-instance v25, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 1264
    .line 1265
    move-object/from16 v36, p2

    .line 1266
    .line 1267
    move-object/from16 v42, v5

    .line 1268
    .line 1269
    move-object/from16 v31, v8

    .line 1270
    .line 1271
    move-object/from16 v32, v15

    .line 1272
    .line 1273
    invoke-direct/range {v25 .. v43}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;-><init>(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 p2, v1

    .line 1277
    .line 1278
    move-object/from16 p5, v6

    .line 1279
    .line 1280
    move-object/from16 p4, v7

    .line 1281
    .line 1282
    move-object/from16 p3, v12

    .line 1283
    .line 1284
    move-object/from16 p7, v14

    .line 1285
    .line 1286
    move-object/from16 p6, v25

    .line 1287
    .line 1288
    move-object/from16 v5, v36

    .line 1289
    .line 1290
    invoke-virtual/range {p2 .. p7}, Lcom/penpencil_kmp/video_player/engine/a;->c(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v14, p2

    .line 1294
    .line 1295
    move-object/from16 v7, p3

    .line 1296
    .line 1297
    move-object/from16 v1, p4

    .line 1298
    .line 1299
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_2b

    .line 1306
    :cond_43
    move-object/from16 v48, v1

    .line 1307
    .line 1308
    move-object/from16 v47, v5

    .line 1309
    .line 1310
    move-object v1, v7

    .line 1311
    move-object v7, v12

    .line 1312
    move-object/from16 v5, p2

    .line 1313
    .line 1314
    :goto_2b
    check-cast v14, Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 1315
    .line 1316
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v12

    .line 1320
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v15

    .line 1324
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v25

    .line 1328
    or-int v15, v15, v25

    .line 1329
    .line 1330
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v25

    .line 1334
    or-int v15, v15, v25

    .line 1335
    .line 1336
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v25

    .line 1340
    or-int v15, v15, v25

    .line 1341
    .line 1342
    move-object/from16 v30, v0

    .line 1343
    .line 1344
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    if-nez v15, :cond_45

    .line 1349
    .line 1350
    if-ne v0, v13, :cond_44

    .line 1351
    .line 1352
    goto :goto_2c

    .line 1353
    :cond_44
    move-object/from16 v11, v30

    .line 1354
    .line 1355
    goto :goto_2d

    .line 1356
    :cond_45
    :goto_2c
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;

    .line 1357
    .line 1358
    const/4 v15, 0x0

    .line 1359
    move-object/from16 p2, v0

    .line 1360
    .line 1361
    move-object/from16 p3, v2

    .line 1362
    .line 1363
    move/from16 p5, v11

    .line 1364
    .line 1365
    move-object/from16 p6, v14

    .line 1366
    .line 1367
    move-object/from16 p7, v15

    .line 1368
    .line 1369
    move-object/from16 p4, v30

    .line 1370
    .line 1371
    invoke-direct/range {p2 .. p7}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$h;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Landroidx/media3/ui/PlayerView;ZLcom/penpencil_kmp/video_player/engine/PwPlayer;Lhap;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v11, p4

    .line 1375
    .line 1376
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_2d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1380
    .line 1381
    invoke-static {v3, v12, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1382
    .line 1383
    .line 1384
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 1385
    .line 1386
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Landroid/content/res/Configuration;

    .line 1391
    .line 1392
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1393
    .line 1394
    const/4 v12, 0x2

    .line 1395
    if-ne v0, v12, :cond_46

    .line 1396
    .line 1397
    const/4 v0, 0x1

    .line 1398
    goto :goto_2e

    .line 1399
    :cond_46
    const/4 v0, 0x0

    .line 1400
    :goto_2e
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v12

    .line 1404
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getAspectRatio()Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    if-nez v0, :cond_47

    .line 1409
    .line 1410
    if-nez v12, :cond_48

    .line 1411
    .line 1412
    :cond_47
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    goto :goto_2f

    .line 1415
    :cond_48
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->getRatio()F

    .line 1416
    .line 1417
    .line 1418
    move-result v15

    .line 1419
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->getMatchHeightConstraintsFirst()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v12

    .line 1423
    invoke-static {v15, v4, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    move-object v15, v12

    .line 1428
    goto :goto_30

    .line 1429
    :goto_2f
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v15

    .line 1433
    :goto_30
    iget-object v12, v6, Li9f0;->c:Lkvx0;

    .line 1434
    .line 1435
    move-object/from16 v25, v10

    .line 1436
    .line 1437
    const/4 v10, 0x0

    .line 1438
    invoke-static {v12, v3, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v12

    .line 1446
    check-cast v12, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 1447
    .line 1448
    sget v10, Lfcx0;->unable_to_continue_playback_refresh:I

    .line 1449
    .line 1450
    invoke-static {v3, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v10

    .line 1454
    move/from16 p2, v0

    .line 1455
    .line 1456
    move-object/from16 v26, v10

    .line 1457
    .line 1458
    move-object/from16 p3, v15

    .line 1459
    .line 1460
    move-object/from16 v10, v48

    .line 1461
    .line 1462
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v15

    .line 1468
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1474
    .line 1475
    move-object/from16 v27, v1

    .line 1476
    .line 1477
    move-object/from16 v36, v5

    .line 1478
    .line 1479
    const/4 v1, 0x0

    .line 1480
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1485
    .line 1486
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v28

    .line 1490
    ushr-long v30, v28, v16

    .line 1491
    .line 1492
    move-object/from16 v32, v0

    .line 1493
    .line 1494
    xor-long v0, v28, v30

    .line 1495
    .line 1496
    long-to-int v0, v0

    .line 1497
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-static {v3, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v15

    .line 1505
    sget-object v28, Lswn;->K:Lswn$a;

    .line 1506
    .line 1507
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    move/from16 v28, v0

    .line 1511
    .line 1512
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1513
    .line 1514
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v29

    .line 1518
    if-eqz v29, :cond_49

    .line 1519
    .line 1520
    const/16 v29, 0x1

    .line 1521
    .line 1522
    goto :goto_31

    .line 1523
    :cond_49
    const/16 v29, 0x0

    .line 1524
    .line 1525
    :goto_31
    if-eqz v29, :cond_84

    .line 1526
    .line 1527
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v29

    .line 1534
    if-eqz v29, :cond_4a

    .line 1535
    .line 1536
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1537
    .line 1538
    .line 1539
    :goto_32
    move-object/from16 v29, v0

    .line 1540
    .line 1541
    goto :goto_33

    .line 1542
    :cond_4a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_32

    .line 1546
    :goto_33
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 1547
    .line 1548
    invoke-static {v3, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1552
    .line 1553
    invoke-static {v3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    move-object/from16 v28, v0

    .line 1561
    .line 1562
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 1563
    .line 1564
    invoke-static {v3, v1, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1565
    .line 1566
    .line 1567
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1568
    .line 1569
    invoke-static {v3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v30, v0

    .line 1573
    .line 1574
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 1575
    .line 1576
    invoke-static {v3, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1577
    .line 1578
    .line 1579
    if-eqz p2, :cond_4d

    .line 1580
    .line 1581
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v15

    .line 1585
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getExpandFullSizeInFullScreen()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v15

    .line 1589
    if-eqz v15, :cond_4d

    .line 1590
    .line 1591
    const v15, 0x71550eff

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v15

    .line 1601
    move-object/from16 v31, v0

    .line 1602
    .line 1603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-nez v15, :cond_4b

    .line 1608
    .line 1609
    if-ne v0, v13, :cond_4c

    .line 1610
    .line 1611
    :cond_4b
    new-instance v0, Le6w0;

    .line 1612
    .line 1613
    const/4 v15, 0x1

    .line 1614
    invoke-direct {v0, v14, v15}, Le6w0;-><init>(Ljava/lang/Object;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_4c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1621
    .line 1622
    new-instance v15, Lgmj1;

    .line 1623
    .line 1624
    invoke-direct {v15, v4, v11}, Lgmj1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/media3/ui/PlayerView;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v33, v1

    .line 1628
    .line 1629
    const v1, 0x4ffcfe01

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v1, v15, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    const/16 v15, 0x30

    .line 1637
    .line 1638
    invoke-static {v15, v1, v3, v0}, Ldq10;->a(ILthl;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v0, p3

    .line 1645
    .line 1646
    move-object v15, v3

    .line 1647
    goto :goto_34

    .line 1648
    :cond_4d
    move-object/from16 v31, v0

    .line 1649
    .line 1650
    move-object/from16 v33, v1

    .line 1651
    .line 1652
    const v0, 0x715bfef5

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-nez v0, :cond_4e

    .line 1667
    .line 1668
    if-ne v1, v13, :cond_4f

    .line 1669
    .line 1670
    :cond_4e
    new-instance v1, Lhmj1;

    .line 1671
    .line 1672
    invoke-direct {v1, v11}, Lhmj1;-><init>(Landroidx/media3/ui/PlayerView;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1679
    .line 1680
    const/4 v0, 0x0

    .line 1681
    const/4 v15, 0x4

    .line 1682
    const/16 v34, 0x0

    .line 1683
    .line 1684
    move/from16 p6, v0

    .line 1685
    .line 1686
    move-object/from16 p2, v1

    .line 1687
    .line 1688
    move-object/from16 p5, v3

    .line 1689
    .line 1690
    move/from16 p7, v15

    .line 1691
    .line 1692
    move-object/from16 p4, v34

    .line 1693
    .line 1694
    invoke-static/range {p2 .. p7}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v0, p3

    .line 1698
    .line 1699
    move-object/from16 v15, p5

    .line 1700
    .line 1701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1702
    .line 1703
    .line 1704
    :goto_34
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getSessionRefreshError()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    if-nez v1, :cond_50

    .line 1709
    .line 1710
    const v1, 0x715ff6b0

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v26, v0

    .line 1720
    .line 1721
    goto :goto_36

    .line 1722
    :cond_50
    const v3, 0x715ff6b1

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    if-nez v3, :cond_51

    .line 1733
    .line 1734
    const/4 v3, 0x1

    .line 1735
    goto :goto_35

    .line 1736
    :cond_51
    const/4 v3, 0x0

    .line 1737
    :goto_35
    if-eqz v3, :cond_52

    .line 1738
    .line 1739
    move-object/from16 v1, v26

    .line 1740
    .line 1741
    :cond_52
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1742
    .line 1743
    move-object/from16 v26, v0

    .line 1744
    .line 1745
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1746
    .line 1747
    invoke-virtual {v0, v10, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1752
    .line 1753
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v10

    .line 1765
    if-nez v3, :cond_53

    .line 1766
    .line 1767
    if-ne v10, v13, :cond_54

    .line 1768
    .line 1769
    :cond_53
    new-instance v10, Lbmj1;

    .line 1770
    .line 1771
    invoke-direct {v10, v6}, Lbmj1;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_54
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1778
    .line 1779
    const/4 v3, 0x0

    .line 1780
    invoke-static {v3, v15, v0, v1, v10}, Lyf41;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1781
    .line 1782
    .line 1783
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1784
    .line 1785
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1786
    .line 1787
    .line 1788
    :goto_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    move/from16 v1, v45

    .line 1796
    .line 1797
    and-int/lit16 v3, v1, 0x1c00

    .line 1798
    .line 1799
    const/16 v10, 0x800

    .line 1800
    .line 1801
    if-eq v3, v10, :cond_57

    .line 1802
    .line 1803
    and-int/lit16 v10, v1, 0x1000

    .line 1804
    .line 1805
    if-eqz v10, :cond_55

    .line 1806
    .line 1807
    move-object/from16 v10, v46

    .line 1808
    .line 1809
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v21

    .line 1813
    if-eqz v21, :cond_56

    .line 1814
    .line 1815
    goto :goto_37

    .line 1816
    :cond_55
    move-object/from16 v10, v46

    .line 1817
    .line 1818
    :cond_56
    const/16 v21, 0x0

    .line 1819
    .line 1820
    goto :goto_38

    .line 1821
    :cond_57
    move-object/from16 v10, v46

    .line 1822
    .line 1823
    :goto_37
    const/16 v21, 0x1

    .line 1824
    .line 1825
    :goto_38
    or-int v0, v0, v21

    .line 1826
    .line 1827
    move/from16 p2, v0

    .line 1828
    .line 1829
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    if-nez p2, :cond_59

    .line 1834
    .line 1835
    if-ne v0, v13, :cond_58

    .line 1836
    .line 1837
    goto :goto_39

    .line 1838
    :cond_58
    move-object/from16 v21, v4

    .line 1839
    .line 1840
    goto :goto_3a

    .line 1841
    :cond_59
    :goto_39
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;

    .line 1842
    .line 1843
    move-object/from16 v21, v4

    .line 1844
    .line 1845
    const/4 v4, 0x0

    .line 1846
    invoke-direct {v0, v6, v10, v4}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$i;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lhap;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    :goto_3a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1853
    .line 1854
    shr-int/lit8 v4, v1, 0x9

    .line 1855
    .line 1856
    and-int/lit8 v4, v4, 0xe

    .line 1857
    .line 1858
    invoke-static {v15, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v34

    .line 1869
    or-int v0, v0, v34

    .line 1870
    .line 1871
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v34

    .line 1875
    or-int v0, v0, v34

    .line 1876
    .line 1877
    move/from16 p2, v0

    .line 1878
    .line 1879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    if-nez p2, :cond_5b

    .line 1884
    .line 1885
    if-ne v0, v13, :cond_5a

    .line 1886
    .line 1887
    goto :goto_3b

    .line 1888
    :cond_5a
    move/from16 v34, v4

    .line 1889
    .line 1890
    goto :goto_3c

    .line 1891
    :cond_5b
    :goto_3b
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;

    .line 1892
    .line 1893
    move/from16 v34, v4

    .line 1894
    .line 1895
    const/4 v4, 0x0

    .line 1896
    invoke-direct {v0, v6, v2, v11, v4}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$j;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Landroidx/media3/ui/PlayerView;Lhap;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    :goto_3c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1903
    .line 1904
    invoke-static {v15, v2, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v4

    .line 1915
    or-int/2addr v0, v4

    .line 1916
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    or-int/2addr v0, v4

    .line 1921
    const/16 v4, 0x800

    .line 1922
    .line 1923
    if-eq v3, v4, :cond_5d

    .line 1924
    .line 1925
    and-int/lit16 v4, v1, 0x1000

    .line 1926
    .line 1927
    if-eqz v4, :cond_5c

    .line 1928
    .line 1929
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    if-eqz v4, :cond_5c

    .line 1934
    .line 1935
    goto :goto_3d

    .line 1936
    :cond_5c
    const/4 v4, 0x0

    .line 1937
    goto :goto_3e

    .line 1938
    :cond_5d
    :goto_3d
    const/4 v4, 0x1

    .line 1939
    :goto_3e
    or-int/2addr v0, v4

    .line 1940
    const v4, 0xe000

    .line 1941
    .line 1942
    .line 1943
    and-int/2addr v4, v1

    .line 1944
    move/from16 v45, v1

    .line 1945
    .line 1946
    const/16 v1, 0x4000

    .line 1947
    .line 1948
    if-eq v4, v1, :cond_60

    .line 1949
    .line 1950
    and-int v1, v45, v17

    .line 1951
    .line 1952
    if-eqz v1, :cond_5e

    .line 1953
    .line 1954
    move-object/from16 v1, p8

    .line 1955
    .line 1956
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v35

    .line 1960
    if-eqz v35, :cond_5f

    .line 1961
    .line 1962
    goto :goto_3f

    .line 1963
    :cond_5e
    move-object/from16 v1, p8

    .line 1964
    .line 1965
    :cond_5f
    const/16 v35, 0x0

    .line 1966
    .line 1967
    goto :goto_40

    .line 1968
    :cond_60
    move-object/from16 v1, p8

    .line 1969
    .line 1970
    :goto_3f
    const/16 v35, 0x1

    .line 1971
    .line 1972
    :goto_40
    or-int v0, v0, v35

    .line 1973
    .line 1974
    move/from16 p2, v0

    .line 1975
    .line 1976
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    if-nez p2, :cond_62

    .line 1981
    .line 1982
    if-ne v0, v13, :cond_61

    .line 1983
    .line 1984
    goto :goto_41

    .line 1985
    :cond_61
    move-object/from16 v62, v10

    .line 1986
    .line 1987
    move-object v10, v1

    .line 1988
    move-object v1, v9

    .line 1989
    move-object v9, v11

    .line 1990
    move-object/from16 v11, v62

    .line 1991
    .line 1992
    goto :goto_42

    .line 1993
    :cond_62
    :goto_41
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;

    .line 1994
    .line 1995
    const/16 v35, 0x0

    .line 1996
    .line 1997
    move-object/from16 p2, v0

    .line 1998
    .line 1999
    move-object/from16 p7, v1

    .line 2000
    .line 2001
    move-object/from16 p5, v9

    .line 2002
    .line 2003
    move-object/from16 p6, v10

    .line 2004
    .line 2005
    move-object/from16 p3, v11

    .line 2006
    .line 2007
    move-object/from16 p4, v14

    .line 2008
    .line 2009
    move-object/from16 p8, v35

    .line 2010
    .line 2011
    invoke-direct/range {p2 .. p8}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$k;-><init>(Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lfgy;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lhap;)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v9, p3

    .line 2015
    .line 2016
    move-object/from16 v1, p5

    .line 2017
    .line 2018
    move-object/from16 v11, p6

    .line 2019
    .line 2020
    move-object/from16 v10, p7

    .line 2021
    .line 2022
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    :goto_42
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2026
    .line 2027
    invoke-static {v15, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2028
    .line 2029
    .line 2030
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2031
    .line 2032
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v35

    .line 2036
    move/from16 v37, v3

    .line 2037
    .line 2038
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    if-nez v35, :cond_64

    .line 2043
    .line 2044
    if-ne v3, v13, :cond_63

    .line 2045
    .line 2046
    goto :goto_43

    .line 2047
    :cond_63
    move-object/from16 v46, v11

    .line 2048
    .line 2049
    const/4 v11, 0x1

    .line 2050
    goto :goto_44

    .line 2051
    :cond_64
    :goto_43
    new-instance v3, Lr54;

    .line 2052
    .line 2053
    move-object/from16 v46, v11

    .line 2054
    .line 2055
    const/4 v11, 0x1

    .line 2056
    invoke-direct {v3, v6, v11}, Lr54;-><init>(Ljava/lang/Object;I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    :goto_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2063
    .line 2064
    invoke-static {v0, v3, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    const/16 v3, 0x4000

    .line 2072
    .line 2073
    if-eq v4, v3, :cond_66

    .line 2074
    .line 2075
    and-int v3, v45, v17

    .line 2076
    .line 2077
    if-eqz v3, :cond_65

    .line 2078
    .line 2079
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v3

    .line 2083
    if-eqz v3, :cond_65

    .line 2084
    .line 2085
    goto :goto_45

    .line 2086
    :cond_65
    const/4 v3, 0x0

    .line 2087
    goto :goto_46

    .line 2088
    :cond_66
    :goto_45
    move v3, v11

    .line 2089
    :goto_46
    or-int/2addr v0, v3

    .line 2090
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v3

    .line 2094
    or-int/2addr v0, v3

    .line 2095
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v3

    .line 2099
    or-int/2addr v0, v3

    .line 2100
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    or-int/2addr v0, v3

    .line 2105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    if-nez v0, :cond_67

    .line 2110
    .line 2111
    if-ne v3, v13, :cond_68

    .line 2112
    .line 2113
    :cond_67
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;

    .line 2114
    .line 2115
    const/4 v3, 0x0

    .line 2116
    move-object/from16 p2, v0

    .line 2117
    .line 2118
    move-object/from16 p4, v1

    .line 2119
    .line 2120
    move-object/from16 p3, v3

    .line 2121
    .line 2122
    move-object/from16 p8, v6

    .line 2123
    .line 2124
    move-object/from16 p5, v7

    .line 2125
    .line 2126
    move-object/from16 p7, v10

    .line 2127
    .line 2128
    move-object/from16 p6, v14

    .line 2129
    .line 2130
    invoke-direct/range {p2 .. p8}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$a;-><init>(Lhap;Lfgy;Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 2131
    .line 2132
    .line 2133
    move-object/from16 v3, p2

    .line 2134
    .line 2135
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    :cond_68
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2139
    .line 2140
    invoke-static {v15, v6, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v3

    .line 2151
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v19

    .line 2155
    or-int v3, v3, v19

    .line 2156
    .line 2157
    const/16 v11, 0x4000

    .line 2158
    .line 2159
    if-eq v4, v11, :cond_6a

    .line 2160
    .line 2161
    and-int v11, v45, v17

    .line 2162
    .line 2163
    if-eqz v11, :cond_69

    .line 2164
    .line 2165
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v11

    .line 2169
    if-eqz v11, :cond_69

    .line 2170
    .line 2171
    goto :goto_47

    .line 2172
    :cond_69
    const/4 v11, 0x0

    .line 2173
    goto :goto_48

    .line 2174
    :cond_6a
    :goto_47
    const/4 v11, 0x1

    .line 2175
    :goto_48
    or-int/2addr v3, v11

    .line 2176
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v11

    .line 2180
    or-int/2addr v3, v11

    .line 2181
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v11

    .line 2185
    or-int/2addr v3, v11

    .line 2186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v11

    .line 2190
    if-nez v3, :cond_6b

    .line 2191
    .line 2192
    if-ne v11, v13, :cond_6c

    .line 2193
    .line 2194
    :cond_6b
    new-instance v3, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;

    .line 2195
    .line 2196
    const/4 v11, 0x0

    .line 2197
    move-object/from16 p2, v3

    .line 2198
    .line 2199
    move-object/from16 p4, v6

    .line 2200
    .line 2201
    move-object/from16 p7, v7

    .line 2202
    .line 2203
    move-object/from16 p5, v10

    .line 2204
    .line 2205
    move-object/from16 p8, v11

    .line 2206
    .line 2207
    move-object/from16 p3, v12

    .line 2208
    .line 2209
    move-object/from16 p6, v14

    .line 2210
    .line 2211
    invoke-direct/range {p2 .. p8}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$b;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lhap;)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v11, p2

    .line 2215
    .line 2216
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    :cond_6c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 2220
    .line 2221
    invoke-static {v0, v14, v11, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 2222
    .line 2223
    .line 2224
    iget-object v0, v6, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 2225
    .line 2226
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v0

    .line 2230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v3

    .line 2238
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v11

    .line 2242
    or-int/2addr v3, v11

    .line 2243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v11

    .line 2247
    if-nez v3, :cond_6d

    .line 2248
    .line 2249
    if-ne v11, v13, :cond_6e

    .line 2250
    .line 2251
    :cond_6d
    new-instance v11, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$c;

    .line 2252
    .line 2253
    const/4 v12, 0x0

    .line 2254
    invoke-direct {v11, v1, v6, v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$c;-><init>(Lfgy;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    :cond_6e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 2261
    .line 2262
    invoke-static {v15, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getVolume()F

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    or-int/2addr v1, v3

    .line 2286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    if-nez v1, :cond_70

    .line 2291
    .line 2292
    if-ne v3, v13, :cond_6f

    .line 2293
    .line 2294
    goto :goto_49

    .line 2295
    :cond_6f
    const/4 v12, 0x0

    .line 2296
    goto :goto_4a

    .line 2297
    :cond_70
    :goto_49
    new-instance v3, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;

    .line 2298
    .line 2299
    const/4 v12, 0x0

    .line 2300
    invoke-direct {v3, v14, v2, v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$d;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lhap;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    :goto_4a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2307
    .line 2308
    invoke-static {v15, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getHandleLifecycle()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v11

    .line 2319
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getAutoPlay()Z

    .line 2324
    .line 2325
    .line 2326
    move-result v35

    .line 2327
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v1

    .line 2335
    or-int/2addr v0, v1

    .line 2336
    const/high16 v1, 0x380000

    .line 2337
    .line 2338
    and-int v1, v45, v1

    .line 2339
    .line 2340
    const/high16 v3, 0x100000

    .line 2341
    .line 2342
    if-ne v1, v3, :cond_71

    .line 2343
    .line 2344
    const/16 v20, 0x1

    .line 2345
    .line 2346
    goto :goto_4b

    .line 2347
    :cond_71
    const/16 v20, 0x0

    .line 2348
    .line 2349
    :goto_4b
    or-int v0, v0, v20

    .line 2350
    .line 2351
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v20

    .line 2355
    or-int v0, v0, v20

    .line 2356
    .line 2357
    move-object/from16 v3, v36

    .line 2358
    .line 2359
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v36

    .line 2363
    or-int v0, v0, v36

    .line 2364
    .line 2365
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v36

    .line 2369
    or-int v0, v0, v36

    .line 2370
    .line 2371
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v36

    .line 2375
    or-int v0, v0, v36

    .line 2376
    .line 2377
    move-object/from16 v12, v27

    .line 2378
    .line 2379
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v27

    .line 2383
    or-int v0, v0, v27

    .line 2384
    .line 2385
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v27

    .line 2389
    or-int v0, v0, v27

    .line 2390
    .line 2391
    move/from16 p2, v1

    .line 2392
    .line 2393
    const/16 v1, 0x4000

    .line 2394
    .line 2395
    if-eq v4, v1, :cond_73

    .line 2396
    .line 2397
    and-int v1, v45, v17

    .line 2398
    .line 2399
    if-eqz v1, :cond_72

    .line 2400
    .line 2401
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v1

    .line 2405
    if-eqz v1, :cond_72

    .line 2406
    .line 2407
    goto :goto_4c

    .line 2408
    :cond_72
    const/4 v1, 0x0

    .line 2409
    goto :goto_4d

    .line 2410
    :cond_73
    :goto_4c
    const/4 v1, 0x1

    .line 2411
    :goto_4d
    or-int/2addr v0, v1

    .line 2412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    if-nez v0, :cond_75

    .line 2417
    .line 2418
    if-ne v1, v13, :cond_74

    .line 2419
    .line 2420
    goto :goto_4e

    .line 2421
    :cond_74
    move/from16 v61, p2

    .line 2422
    .line 2423
    move-object v0, v1

    .line 2424
    move/from16 v60, v4

    .line 2425
    .line 2426
    move-object/from16 v55, v5

    .line 2427
    .line 2428
    move-object v1, v7

    .line 2429
    move/from16 p3, v11

    .line 2430
    .line 2431
    move-object/from16 p0, v13

    .line 2432
    .line 2433
    move-object v4, v14

    .line 2434
    move-object/from16 v7, v22

    .line 2435
    .line 2436
    move-object/from16 v11, v26

    .line 2437
    .line 2438
    move-object/from16 v20, v28

    .line 2439
    .line 2440
    move-object/from16 v56, v30

    .line 2441
    .line 2442
    move-object/from16 v58, v31

    .line 2443
    .line 2444
    move-object/from16 v13, v32

    .line 2445
    .line 2446
    move-object/from16 v57, v33

    .line 2447
    .line 2448
    move/from16 v14, v34

    .line 2449
    .line 2450
    move/from16 v59, v37

    .line 2451
    .line 2452
    move-object/from16 v28, v47

    .line 2453
    .line 2454
    const/16 v22, 0x0

    .line 2455
    .line 2456
    move-object v5, v3

    .line 2457
    move-object v3, v12

    .line 2458
    move-object/from16 v12, v29

    .line 2459
    .line 2460
    goto :goto_4f

    .line 2461
    :cond_75
    :goto_4e
    new-instance v0, Lcmj1;

    .line 2462
    .line 2463
    move/from16 v61, p2

    .line 2464
    .line 2465
    move/from16 v60, v4

    .line 2466
    .line 2467
    move-object/from16 v55, v5

    .line 2468
    .line 2469
    move-object v1, v6

    .line 2470
    move-object v4, v8

    .line 2471
    move/from16 p3, v11

    .line 2472
    .line 2473
    move-object v8, v12

    .line 2474
    move-object/from16 p0, v13

    .line 2475
    .line 2476
    move-object v6, v14

    .line 2477
    move-object/from16 v11, v26

    .line 2478
    .line 2479
    move-object/from16 v20, v28

    .line 2480
    .line 2481
    move-object/from16 v12, v29

    .line 2482
    .line 2483
    move-object/from16 v56, v30

    .line 2484
    .line 2485
    move-object/from16 v58, v31

    .line 2486
    .line 2487
    move-object/from16 v13, v32

    .line 2488
    .line 2489
    move-object/from16 v57, v33

    .line 2490
    .line 2491
    move/from16 v14, v34

    .line 2492
    .line 2493
    move/from16 v59, v37

    .line 2494
    .line 2495
    move-object/from16 v28, v47

    .line 2496
    .line 2497
    move-object v5, v3

    .line 2498
    move-object/from16 v3, v22

    .line 2499
    .line 2500
    const/16 v22, 0x0

    .line 2501
    .line 2502
    invoke-direct/range {v0 .. v10}, Lcmj1;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 2503
    .line 2504
    .line 2505
    move-object/from16 v62, v6

    .line 2506
    .line 2507
    move-object v6, v1

    .line 2508
    move-object v1, v7

    .line 2509
    move-object v7, v3

    .line 2510
    move-object v3, v8

    .line 2511
    move-object v8, v4

    .line 2512
    move-object/from16 v4, v62

    .line 2513
    .line 2514
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    :goto_4f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2518
    .line 2519
    const/16 v26, 0x0

    .line 2520
    .line 2521
    move-object/from16 p5, v0

    .line 2522
    .line 2523
    move-object/from16 p2, v4

    .line 2524
    .line 2525
    move-object/from16 p4, v6

    .line 2526
    .line 2527
    move-object/from16 p7, v15

    .line 2528
    .line 2529
    move/from16 p8, v26

    .line 2530
    .line 2531
    move/from16 p6, v35

    .line 2532
    .line 2533
    invoke-static/range {p2 .. p8}, Lmmj1;->a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 2534
    .line 2535
    .line 2536
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    check-cast v0, Ljava/lang/Boolean;

    .line 2541
    .line 2542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v0

    .line 2546
    if-eqz v0, :cond_76

    .line 2547
    .line 2548
    const v0, 0x29f4bb6

    .line 2549
    .line 2550
    .line 2551
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2552
    .line 2553
    .line 2554
    move-object/from16 p6, v4

    .line 2555
    .line 2556
    move-object/from16 v4, v46

    .line 2557
    .line 2558
    invoke-static {v4, v15, v14}, Lszz;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroidx/compose/runtime/Composer;I)V

    .line 2559
    .line 2560
    .line 2561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_50

    .line 2565
    :cond_76
    move-object/from16 p6, v4

    .line 2566
    .line 2567
    move-object/from16 v4, v46

    .line 2568
    .line 2569
    const v0, 0x2a0a8d3

    .line 2570
    .line 2571
    .line 2572
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2576
    .line 2577
    .line 2578
    :goto_50
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getEnablePipMode()Z

    .line 2583
    .line 2584
    .line 2585
    move-result v0

    .line 2586
    if-eqz v0, :cond_77

    .line 2587
    .line 2588
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2589
    .line 2590
    const/16 v14, 0x1a

    .line 2591
    .line 2592
    if-lt v0, v14, :cond_77

    .line 2593
    .line 2594
    const v0, 0x2a2785f

    .line 2595
    .line 2596
    .line 2597
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v0, Landroid/util/Rational;

    .line 2601
    .line 2602
    const/16 v14, 0x9

    .line 2603
    .line 2604
    move-object/from16 v26, v7

    .line 2605
    .line 2606
    const/16 v7, 0x10

    .line 2607
    .line 2608
    invoke-direct {v0, v7, v14}, Landroid/util/Rational;-><init>(II)V

    .line 2609
    .line 2610
    .line 2611
    new-instance v7, Landroid/app/PictureInPictureParams$Builder;

    .line 2612
    .line 2613
    invoke-direct {v7}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v7, v0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    const-string v7, "setAspectRatio(...)"

    .line 2621
    .line 2622
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v7

    .line 2629
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getSeekBeforeMilliSeconds()J

    .line 2630
    .line 2631
    .line 2632
    move-result-wide v27

    .line 2633
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v7

    .line 2637
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getSeekAfterMilliSeconds()J

    .line 2638
    .line 2639
    .line 2640
    move-result-wide v29

    .line 2641
    const/4 v7, 0x0

    .line 2642
    move-object/from16 p3, p6

    .line 2643
    .line 2644
    move-object/from16 p2, v0

    .line 2645
    .line 2646
    move/from16 p9, v7

    .line 2647
    .line 2648
    move-object/from16 p8, v15

    .line 2649
    .line 2650
    move-wide/from16 p6, v27

    .line 2651
    .line 2652
    move-wide/from16 p4, v29

    .line 2653
    .line 2654
    invoke-static/range {p2 .. p9}, Lggo0;->c(Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLandroidx/compose/runtime/Composer;I)V

    .line 2655
    .line 2656
    .line 2657
    move-object/from16 v14, p3

    .line 2658
    .line 2659
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_51

    .line 2663
    :cond_77
    move-object/from16 v14, p6

    .line 2664
    .line 2665
    move-object/from16 v26, v7

    .line 2666
    .line 2667
    const v0, 0x2a7ecd3

    .line 2668
    .line 2669
    .line 2670
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2671
    .line 2672
    .line 2673
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2674
    .line 2675
    .line 2676
    :goto_51
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    check-cast v0, Ljava/lang/Boolean;

    .line 2681
    .line 2682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    if-eqz v0, :cond_7b

    .line 2687
    .line 2688
    const v0, 0x2a88985

    .line 2689
    .line 2690
    .line 2691
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2692
    .line 2693
    .line 2694
    const/4 v7, 0x0

    .line 2695
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 2700
    .line 2701
    .line 2702
    move-result-wide v27

    .line 2703
    ushr-long v29, v27, v16

    .line 2704
    .line 2705
    move-object/from16 p4, v9

    .line 2706
    .line 2707
    move-object/from16 v34, v10

    .line 2708
    .line 2709
    xor-long v9, v27, v29

    .line 2710
    .line 2711
    long-to-int v7, v9

    .line 2712
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v9

    .line 2716
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v10

    .line 2720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v11

    .line 2724
    if-eqz v11, :cond_78

    .line 2725
    .line 2726
    const/4 v11, 0x1

    .line 2727
    goto :goto_52

    .line 2728
    :cond_78
    const/4 v11, 0x0

    .line 2729
    :goto_52
    if-eqz v11, :cond_7a

    .line 2730
    .line 2731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2732
    .line 2733
    .line 2734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2735
    .line 2736
    .line 2737
    move-result v11

    .line 2738
    if-eqz v11, :cond_79

    .line 2739
    .line 2740
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2741
    .line 2742
    .line 2743
    :goto_53
    move-object/from16 v11, v20

    .line 2744
    .line 2745
    goto :goto_54

    .line 2746
    :cond_79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2747
    .line 2748
    .line 2749
    goto :goto_53

    .line 2750
    :goto_54
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2751
    .line 2752
    .line 2753
    move-object/from16 v0, v55

    .line 2754
    .line 2755
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2756
    .line 2757
    .line 2758
    move-object/from16 v0, v56

    .line 2759
    .line 2760
    move-object/from16 v9, v57

    .line 2761
    .line 2762
    invoke-static {v7, v15, v0, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2763
    .line 2764
    .line 2765
    move-object/from16 v0, v58

    .line 2766
    .line 2767
    invoke-static {v15, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2768
    .line 2769
    .line 2770
    move-object/from16 v0, v44

    .line 2771
    .line 2772
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 2773
    .line 2774
    check-cast v0, Lfti0;

    .line 2775
    .line 2776
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    check-cast v0, Ljava/lang/String;

    .line 2781
    .line 2782
    const/4 v9, 0x0

    .line 2783
    invoke-static {v0, v15, v9}, Lhgc;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2784
    .line 2785
    .line 2786
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2787
    .line 2788
    .line 2789
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2790
    .line 2791
    .line 2792
    goto :goto_55

    .line 2793
    :cond_7a
    invoke-static {}, Lqbn;->c()V

    .line 2794
    .line 2795
    .line 2796
    throw v22

    .line 2797
    :cond_7b
    move-object/from16 p4, v9

    .line 2798
    .line 2799
    move-object/from16 v34, v10

    .line 2800
    .line 2801
    const/4 v9, 0x0

    .line 2802
    const v0, 0x2aa2673

    .line 2803
    .line 2804
    .line 2805
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2806
    .line 2807
    .line 2808
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2809
    .line 2810
    .line 2811
    :goto_55
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 2820
    .line 2821
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2822
    .line 2823
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v10

    .line 2827
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v11

    .line 2831
    or-int/2addr v10, v11

    .line 2832
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2833
    .line 2834
    .line 2835
    move-result v11

    .line 2836
    or-int/2addr v10, v11

    .line 2837
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v11

    .line 2841
    or-int/2addr v10, v11

    .line 2842
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v11

    .line 2846
    or-int/2addr v10, v11

    .line 2847
    move/from16 v11, v61

    .line 2848
    .line 2849
    const/high16 v12, 0x100000

    .line 2850
    .line 2851
    if-ne v11, v12, :cond_7c

    .line 2852
    .line 2853
    const/4 v11, 0x1

    .line 2854
    goto :goto_56

    .line 2855
    :cond_7c
    move v11, v9

    .line 2856
    :goto_56
    or-int/2addr v10, v11

    .line 2857
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v11

    .line 2861
    or-int/2addr v10, v11

    .line 2862
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v11

    .line 2866
    or-int/2addr v10, v11

    .line 2867
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2868
    .line 2869
    .line 2870
    move-result v11

    .line 2871
    or-int/2addr v10, v11

    .line 2872
    move-object/from16 v11, p4

    .line 2873
    .line 2874
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2875
    .line 2876
    .line 2877
    move-result v12

    .line 2878
    or-int/2addr v10, v12

    .line 2879
    move/from16 v12, v60

    .line 2880
    .line 2881
    const/16 v13, 0x4000

    .line 2882
    .line 2883
    if-eq v12, v13, :cond_7f

    .line 2884
    .line 2885
    and-int v12, v45, v17

    .line 2886
    .line 2887
    if-eqz v12, :cond_7d

    .line 2888
    .line 2889
    move-object/from16 v12, v34

    .line 2890
    .line 2891
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v13

    .line 2895
    if-eqz v13, :cond_7e

    .line 2896
    .line 2897
    goto :goto_57

    .line 2898
    :cond_7d
    move-object/from16 v12, v34

    .line 2899
    .line 2900
    :cond_7e
    move v13, v9

    .line 2901
    goto :goto_58

    .line 2902
    :cond_7f
    move-object/from16 v12, v34

    .line 2903
    .line 2904
    :goto_57
    const/4 v13, 0x1

    .line 2905
    :goto_58
    or-int/2addr v10, v13

    .line 2906
    move/from16 v13, v59

    .line 2907
    .line 2908
    const/16 v9, 0x800

    .line 2909
    .line 2910
    if-eq v13, v9, :cond_81

    .line 2911
    .line 2912
    move/from16 v9, v45

    .line 2913
    .line 2914
    and-int/lit16 v9, v9, 0x1000

    .line 2915
    .line 2916
    if-eqz v9, :cond_80

    .line 2917
    .line 2918
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v9

    .line 2922
    if-eqz v9, :cond_80

    .line 2923
    .line 2924
    goto :goto_59

    .line 2925
    :cond_80
    const/16 v19, 0x0

    .line 2926
    .line 2927
    goto :goto_5a

    .line 2928
    :cond_81
    :goto_59
    const/16 v19, 0x1

    .line 2929
    .line 2930
    :goto_5a
    or-int v9, v10, v19

    .line 2931
    .line 2932
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v10

    .line 2936
    if-nez v9, :cond_82

    .line 2937
    .line 2938
    move-object/from16 v9, p0

    .line 2939
    .line 2940
    if-ne v10, v9, :cond_83

    .line 2941
    .line 2942
    :cond_82
    move-object v10, v3

    .line 2943
    move-object v3, v0

    .line 2944
    goto :goto_5b

    .line 2945
    :cond_83
    move-object v14, v7

    .line 2946
    move-object v0, v10

    .line 2947
    move-object v10, v12

    .line 2948
    move-object/from16 v7, v26

    .line 2949
    .line 2950
    goto :goto_5c

    .line 2951
    :goto_5b
    new-instance v0, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;

    .line 2952
    .line 2953
    const/4 v13, 0x0

    .line 2954
    move-object v9, v5

    .line 2955
    move-object v5, v6

    .line 2956
    move-object v6, v2

    .line 2957
    move-object v2, v14

    .line 2958
    move-object v14, v7

    .line 2959
    move-object/from16 v7, v26

    .line 2960
    .line 2961
    invoke-direct/range {v0 .. v13}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$e;-><init>(Landroid/content/Context;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lhap;)V

    .line 2962
    .line 2963
    .line 2964
    move-object v5, v9

    .line 2965
    move-object v10, v12

    .line 2966
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2967
    .line 2968
    .line 2969
    :goto_5c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2970
    .line 2971
    invoke-static {v15, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2972
    .line 2973
    .line 2974
    move-object v6, v5

    .line 2975
    move-object v3, v8

    .line 2976
    move-object v5, v10

    .line 2977
    move-object/from16 v1, v21

    .line 2978
    .line 2979
    move-object/from16 v8, v23

    .line 2980
    .line 2981
    move-object/from16 v9, v25

    .line 2982
    .line 2983
    goto :goto_5d

    .line 2984
    :cond_84
    const/16 v22, 0x0

    .line 2985
    .line 2986
    invoke-static {}, Lqbn;->c()V

    .line 2987
    .line 2988
    .line 2989
    throw v22

    .line 2990
    :cond_85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2991
    .line 2992
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2993
    .line 2994
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    throw v0

    .line 2998
    :cond_86
    move-object v15, v3

    .line 2999
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 3000
    .line 3001
    .line 3002
    move-object/from16 v4, p3

    .line 3003
    .line 3004
    move-object/from16 v8, p7

    .line 3005
    .line 3006
    move-object v7, v5

    .line 3007
    move-object v1, v6

    .line 3008
    move-object v3, v9

    .line 3009
    move-object v6, v13

    .line 3010
    move-object/from16 v5, p4

    .line 3011
    .line 3012
    move-object/from16 v9, p8

    .line 3013
    .line 3014
    :goto_5d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v12

    .line 3018
    if-eqz v12, :cond_87

    .line 3019
    .line 3020
    new-instance v0, Ldmj1;

    .line 3021
    .line 3022
    move-object/from16 v2, p1

    .line 3023
    .line 3024
    move/from16 v10, p10

    .line 3025
    .line 3026
    move/from16 v11, p11

    .line 3027
    .line 3028
    invoke-direct/range {v0 .. v11}, Ldmj1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;II)V

    .line 3029
    .line 3030
    .line 3031
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 3032
    .line 3033
    :cond_87
    return-void
.end method

.method private static final VideoPlayer$initPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;ZZ)V
    .locals 7

    .line 1
    iget-object p0, p0, Li9f0;->c:Lkvx0;

    .line 2
    .line 3
    iget-object p0, p0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onDrmStatusResolved(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onVideoPlaybackAttempt()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v1, p2

    .line 45
    move-object v3, p3

    .line 46
    invoke-static/range {v1 .. v6}, Ln1w0;->b(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->prepare()V

    .line 50
    .line 51
    .line 52
    if-nez p4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getMute()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->toggleMute()V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz p5, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getAutoPlay()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->play()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public static synthetic VideoPlayer$initPlayer$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x20

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$initPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final VideoPlayer$lambda$0$0(Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final VideoPlayer$lambda$10$0$0(Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Luvg1;->exitFullScreen()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final VideoPlayer$lambda$10$1(Landroidx/compose/ui/Modifier;Landroidx/media3/ui/PlayerView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p3, v2

    .line 11
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 40
    .line 41
    if-ne p3, p0, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance p3, Lshc1;

    .line 44
    .line 45
    invoke-direct {p3, p1, v2}, Lshc1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v3, p3

    .line 52
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x4

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v6, p2

    .line 58
    invoke-static/range {v3 .. v8}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v6, p2

    .line 63
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final VideoPlayer$lambda$10$1$0$0(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p0
.end method

.method private static final VideoPlayer$lambda$10$2$0(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p0
.end method

.method private static final VideoPlayer$lambda$10$3$1$0(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$c;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Li9f0;->i(Loyg1;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final VideoPlayer$lambda$15$0(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lfot;)Leot;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$l;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt$l;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private static final VideoPlayer$lambda$20$0(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$refreshPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final VideoPlayer$lambda$23(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final VideoPlayer$lambda$6$0(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lp9p;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final VideoPlayer$lambda$6$1(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final VideoPlayer$lambda$6$2(Lrry0;Lfti0;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "bufferingText"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfti0;

    .line 9
    .line 10
    invoke-interface {p0, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final VideoPlayer$refreshPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;",
            "Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Landroidx/media3/ui/PlayerView;",
            "Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->l:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getSeekAfterMilliSeconds()J

    .line 10
    .line 11
    .line 12
    move-result-wide v9

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getSeekBeforeMilliSeconds()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getHandleAudioFocus()Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getPlayerInitialBitrate()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getMinBufferingDuration()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getMaxBufferingDuration()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    new-instance v17, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 64
    .line 65
    const/16 v21, 0x7

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    invoke-direct/range {v17 .. v22}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object/from16 v18, p2

    .line 82
    .line 83
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getUseDefaultQualities()Z

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getDefaultLanguage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getRepeatMode()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 104
    .line 105
    .line 106
    move-result-object v23

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getPlaybackConfig()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;->getNonFatalLogger()Lomj1;

    .line 112
    .line 113
    .line 114
    move-result-object v24

    .line 115
    new-instance v6, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 116
    .line 117
    const/16 v25, 0x1000

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const-wide/16 v21, 0x0

    .line 122
    .line 123
    move-object/from16 v12, p3

    .line 124
    .line 125
    move-object/from16 v17, p4

    .line 126
    .line 127
    invoke-direct/range {v6 .. v26}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;-><init>(JJZLjava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;ZLjava/lang/String;JLcom/penpencil_kmp/video_player/model/interaction/RepeatMode;Lomj1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, p6

    .line 131
    .line 132
    move-object/from16 v2, p7

    .line 133
    .line 134
    move-object v3, v0

    .line 135
    move-object v4, v6

    .line 136
    move-object/from16 v0, p5

    .line 137
    .line 138
    invoke-interface/range {v0 .. v5}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->build(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 139
    .line 140
    .line 141
    move-object v0, v3

    .line 142
    invoke-interface/range {p5 .. p5}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/penpencil_kmp/video_player/engine/b;->a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object/from16 v2, p8

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lasj1;->c:Lj161;

    .line 166
    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->q()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v2, 0x1

    .line 174
    if-ne v1, v2, :cond_1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    sget-object v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Li9f0;->i(Loyg1;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    :goto_1
    const/16 v6, 0x20

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v4, 0x1

    .line 187
    const/4 v5, 0x0

    .line 188
    move-object/from16 v2, p5

    .line 189
    .line 190
    move-object/from16 v3, p6

    .line 191
    .line 192
    move-object/from16 v1, p9

    .line 193
    .line 194
    invoke-static/range {v0 .. v7}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$initPlayer$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;ZZILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static synthetic a(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$6$1(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VideoPlayer$refreshPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$refreshPlayer(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$0$0(Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$23(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lrry0;Lfti0;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$6$2(Lrry0;Lfti0;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$10$0$0(Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$6$0(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$10$1$0$0(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$10$3$1$0(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$20$0(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Landroid/content/Context;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$10$2$0(Landroidx/media3/ui/PlayerView;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lfot;)Leot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$15$0(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lfot;)Leot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/Modifier;Landroidx/media3/ui/PlayerView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer$lambda$10$1(Landroidx/compose/ui/Modifier;Landroidx/media3/ui/PlayerView;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
