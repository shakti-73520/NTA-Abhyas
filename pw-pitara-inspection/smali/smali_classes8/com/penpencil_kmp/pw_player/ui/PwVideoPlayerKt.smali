.class public final Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a[\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013\u00b2\u0006\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00118\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;",
        "playbackItem",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;",
        "uiCallbacks",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "playbackCallbacks",
        "",
        "",
        "headerMap",
        "Lkotlin/Function1;",
        "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
        "",
        "playerInstance",
        "PwVideoPlayer",
        "(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "Lq4s0;",
        "player",
        "kmm-pw-player_release"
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
.method public static final PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;",
            "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const-string v0, "playbackItem"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiCallbacks"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "playbackCallbacks"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playerInstance"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x47f6114e

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    and-int/lit8 v0, v7, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v7

    .line 56
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x30

    .line 61
    .line 62
    :cond_2
    move-object/from16 v5, p1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    and-int/lit8 v5, v7, 0x30

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v8

    .line 83
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 84
    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    and-int/lit16 v8, v7, 0x200

    .line 88
    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    :goto_4
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/16 v8, 0x100

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v8, 0x80

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 109
    .line 110
    if-nez v8, :cond_a

    .line 111
    .line 112
    and-int/lit16 v8, v7, 0x1000

    .line 113
    .line 114
    if-nez v8, :cond_8

    .line 115
    .line 116
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    :goto_6
    if-eqz v8, :cond_9

    .line 126
    .line 127
    const/16 v8, 0x800

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/16 v8, 0x400

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v8

    .line 133
    :cond_a
    and-int/lit8 v8, p8, 0x10

    .line 134
    .line 135
    if-eqz v8, :cond_c

    .line 136
    .line 137
    or-int/lit16 v0, v0, 0x6000

    .line 138
    .line 139
    :cond_b
    move-object/from16 v9, p4

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    and-int/lit16 v9, v7, 0x6000

    .line 143
    .line 144
    if-nez v9, :cond_b

    .line 145
    .line 146
    move-object/from16 v9, p4

    .line 147
    .line 148
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_d

    .line 153
    .line 154
    const/16 v10, 0x4000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/16 v10, 0x2000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v0, v10

    .line 160
    :goto_9
    const/high16 v10, 0x30000

    .line 161
    .line 162
    and-int/2addr v10, v7

    .line 163
    const/high16 v11, 0x20000

    .line 164
    .line 165
    if-nez v10, :cond_f

    .line 166
    .line 167
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_e

    .line 172
    .line 173
    move v10, v11

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    const/high16 v10, 0x10000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v0, v10

    .line 178
    :cond_f
    const v10, 0x12493

    .line 179
    .line 180
    .line 181
    and-int/2addr v10, v0

    .line 182
    const v13, 0x12492

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x1

    .line 186
    if-eq v10, v13, :cond_10

    .line 187
    .line 188
    move v10, v15

    .line 189
    goto :goto_b

    .line 190
    :cond_10
    const/4 v10, 0x0

    .line 191
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 192
    .line 193
    invoke-interface {v12, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_1b

    .line 198
    .line 199
    if-eqz v2, :cond_11

    .line 200
    .line 201
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_11
    move-object v2, v5

    .line 205
    :goto_c
    if-eqz v8, :cond_12

    .line 206
    .line 207
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_d

    .line 212
    :cond_12
    move-object v5, v9

    .line 213
    :goto_d
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/4 v9, 0x0

    .line 220
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v8, v10, :cond_13

    .line 223
    .line 224
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_13
    check-cast v8, Lfti0;

    .line 232
    .line 233
    invoke-static {v8}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/high16 v16, 0x70000

    .line 238
    .line 239
    and-int v14, v0, v16

    .line 240
    .line 241
    if-ne v14, v11, :cond_14

    .line 242
    .line 243
    move v14, v15

    .line 244
    goto :goto_e

    .line 245
    :cond_14
    const/4 v14, 0x0

    .line 246
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-nez v14, :cond_15

    .line 251
    .line 252
    if-ne v11, v10, :cond_16

    .line 253
    .line 254
    :cond_15
    new-instance v11, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;

    .line 255
    .line 256
    invoke-direct {v11, v9, v8, v6}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt$a;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-static {v12, v13, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    instance-of v9, v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 268
    .line 269
    if-eqz v9, :cond_18

    .line 270
    .line 271
    const v0, 0x34338902

    .line 272
    .line 273
    .line 274
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    move-object v0, v1

    .line 278
    check-cast v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;->getYoutubeVideoItem()Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v9, Ld0m1;

    .line 285
    .line 286
    invoke-direct {v9, v3}, Ld0m1;-><init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V

    .line 287
    .line 288
    .line 289
    new-instance v11, Lc0m1;

    .line 290
    .line 291
    invoke-direct {v11, v4}, Lc0m1;-><init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-ne v13, v10, :cond_17

    .line 299
    .line 300
    new-instance v13, Lp9w0;

    .line 301
    .line 302
    invoke-direct {v13, v8}, Lp9w0;-><init>(Lfti0;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    sget v8, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->$stable:I

    .line 311
    .line 312
    or-int/lit16 v8, v8, 0xc00

    .line 313
    .line 314
    move-object v10, v11

    .line 315
    move-object v11, v13

    .line 316
    move v13, v8

    .line 317
    move-object v8, v0

    .line 318
    invoke-static/range {v8 .. v13}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    move-object v8, v2

    .line 325
    move-object v10, v5

    .line 326
    goto :goto_f

    .line 327
    :cond_18
    instance-of v9, v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 328
    .line 329
    if-eqz v9, :cond_1a

    .line 330
    .line 331
    const v9, 0x343a6cdc

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    move-object v9, v1

    .line 338
    check-cast v9, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;->getVideoPlayerItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    new-instance v11, Lwmj1;

    .line 345
    .line 346
    invoke-direct {v11, v3}, Lwmj1;-><init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V

    .line 347
    .line 348
    .line 349
    new-instance v13, Lpmj1;

    .line 350
    .line 351
    invoke-direct {v13, v4}, Lpmj1;-><init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    if-ne v14, v10, :cond_19

    .line 359
    .line 360
    new-instance v14, Lq9w0;

    .line 361
    .line 362
    invoke-direct {v14, v8}, Lq9w0;-><init>(Lfti0;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_19
    move-object/from16 v16, v14

    .line 369
    .line 370
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    shr-int/lit8 v8, v0, 0x3

    .line 373
    .line 374
    and-int/lit8 v8, v8, 0xe

    .line 375
    .line 376
    const/high16 v10, 0x6000000

    .line 377
    .line 378
    or-int/2addr v8, v10

    .line 379
    sget v10, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->$stable:I

    .line 380
    .line 381
    shl-int/lit8 v10, v10, 0x3

    .line 382
    .line 383
    or-int/2addr v8, v10

    .line 384
    shr-int/lit8 v0, v0, 0x6

    .line 385
    .line 386
    and-int/lit16 v0, v0, 0x380

    .line 387
    .line 388
    or-int v18, v8, v0

    .line 389
    .line 390
    const/16 v19, 0xe0

    .line 391
    .line 392
    move-object/from16 v17, v12

    .line 393
    .line 394
    move-object v12, v13

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    move-object v8, v2

    .line 399
    move-object v10, v5

    .line 400
    invoke-static/range {v8 .. v19}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->VideoPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/util/Map;Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;Lvja0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v12, v17

    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    :goto_f
    move-object v2, v8

    .line 409
    move-object v5, v10

    .line 410
    goto :goto_10

    .line 411
    :cond_1a
    const v0, 0x22b7503a

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    throw v0

    .line 419
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    move-object v2, v5

    .line 423
    move-object v5, v9

    .line 424
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_1c

    .line 429
    .line 430
    new-instance v0, Lr9w0;

    .line 431
    .line 432
    move/from16 v8, p8

    .line 433
    .line 434
    invoke-direct/range {v0 .. v8}, Lr9w0;-><init>(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    :cond_1c
    return-void
.end method

.method private static final PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lq4s0;",
            ">;)",
            "Lq4s0;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq4s0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PwVideoPlayer$lambda$2(Lfti0;Lq4s0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lq4s0;",
            ">;",
            "Lq4s0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final PwVideoPlayer$lambda$4$0(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$PwYoutubeVideoPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq4s0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lq4s0;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/video_player/engine/PwPlayer;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$2(Lfti0;Lq4s0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final PwVideoPlayer$lambda$5$0(Lfti0;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$VideoPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq4s0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, p1, v2}, Lq4s0;-><init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/video_player/engine/PwPlayer;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$2(Lfti0;Lq4s0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final PwVideoPlayer$lambda$6(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lfti0;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$5$0(Lfti0;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$1(Lfti0;)Lq4s0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$4$0(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer$lambda$6(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
