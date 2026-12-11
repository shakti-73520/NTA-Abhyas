.class public final Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a;\u0010\n\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
        "playbackItem",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
        "uiCallbacks",
        "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
        "playbackCallbacks",
        "Lkotlin/Function1;",
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
        "",
        "playerInstance",
        "PwYoutubeVideoPlayer",
        "(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "ytPlaybackItem",
        "kmm-youtube-player_release"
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
.method public static final PwYoutubeVideoPlayer(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
            "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "playbackItem"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiCallbacks"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playbackCallbacks"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerInstance"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x29908489

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    and-int/lit8 p4, p5, 0x6

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    const/4 p4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p4, 0x2

    .line 41
    :goto_0
    or-int/2addr p4, p5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p4, p5

    .line 44
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    and-int/lit8 v0, p5, 0x40

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v0, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr p4, v0

    .line 69
    :cond_4
    and-int/lit16 v0, p5, 0x180

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    and-int/lit16 v0, p5, 0x200

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :goto_4
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const/16 v0, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v0, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr p4, v0

    .line 94
    :cond_7
    and-int/lit16 v0, p5, 0xc00

    .line 95
    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    const/16 v0, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v0, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr p4, v0

    .line 110
    :cond_9
    and-int/lit16 v0, p4, 0x493

    .line 111
    .line 112
    const/16 v1, 0x492

    .line 113
    .line 114
    if-eq v0, v1, :cond_a

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/4 v0, 0x0

    .line 119
    :goto_7
    and-int/lit8 v1, p4, 0x1

    .line 120
    .line 121
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_12

    .line 126
    .line 127
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v0, v1, :cond_b

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    check-cast v0, Lfti0;

    .line 147
    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v1, :cond_c

    .line 153
    .line 154
    invoke-static {p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    check-cast v2, Lfti0;

    .line 162
    .line 163
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v4, :cond_d

    .line 176
    .line 177
    if-ne v6, v1, :cond_e

    .line 178
    .line 179
    :cond_d
    new-instance v6, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-direct {v6, v0, p0, v2, v4}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt$a;-><init>(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lfti0;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v5, v3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    instance-of v4, v3, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YTWebViewMediaItem;

    .line 202
    .line 203
    if-eqz v4, :cond_10

    .line 204
    .line 205
    const v3, 0x175ecd2a

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    move-object v3, v1

    .line 212
    invoke-static {v2}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v3, :cond_f

    .line 221
    .line 222
    new-instance v2, Ltbw0;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Ltbw0;-><init>(Lfti0;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    shr-int/lit8 v0, p4, 0x6

    .line 233
    .line 234
    and-int/lit8 v0, v0, 0x70

    .line 235
    .line 236
    or-int/lit16 v0, v0, 0x6000

    .line 237
    .line 238
    shl-int/lit8 p4, p4, 0x3

    .line 239
    .line 240
    and-int/lit16 v3, p4, 0x380

    .line 241
    .line 242
    or-int/2addr v0, v3

    .line 243
    and-int/lit16 p4, p4, 0x1c00

    .line 244
    .line 245
    or-int v7, v0, p4

    .line 246
    .line 247
    move-object v3, p1

    .line 248
    move-object v4, p2

    .line 249
    move-object v6, v5

    .line 250
    move-object v5, v2

    .line 251
    move-object v2, p3

    .line 252
    invoke-static/range {v1 .. v7}, Luyk1;->a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    move-object p3, v3

    .line 256
    move-object v5, v6

    .line 257
    move-object v4, v2

    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    move-object v4, p3

    .line 263
    move-object p3, p1

    .line 264
    instance-of p1, v3, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 265
    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    const p1, 0x17636613

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    shr-int/lit8 p1, p4, 0x6

    .line 279
    .line 280
    and-int/lit8 p1, p1, 0x70

    .line 281
    .line 282
    shl-int/lit8 p4, p4, 0x3

    .line 283
    .line 284
    and-int/lit16 v0, p4, 0x380

    .line 285
    .line 286
    or-int/2addr p1, v0

    .line 287
    and-int/lit16 p4, p4, 0x1c00

    .line 288
    .line 289
    or-int v6, p1, p4

    .line 290
    .line 291
    move-object v3, p2

    .line 292
    move-object v2, p3

    .line 293
    invoke-static/range {v1 .. v6}, Lp0m1;->a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_11
    const p0, -0x7811b46

    .line 301
    .line 302
    .line 303
    invoke-static {v5, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    throw p0

    .line 308
    :cond_12
    move-object v4, p3

    .line 309
    move-object p3, p1

    .line 310
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    move-object p4, p0

    .line 320
    new-instance p0, Lubw0;

    .line 321
    .line 322
    move p1, p5

    .line 323
    move-object p5, v4

    .line 324
    invoke-direct/range {p0 .. p5}, Lubw0;-><init>(ILcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_13
    return-void
.end method

.method private static final PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            ">;)",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PwYoutubeVideoPlayer$lambda$3(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
            ">;",
            "Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;",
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

.method private static final PwYoutubeVideoPlayer$lambda$5$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final PwYoutubeVideoPlayer$lambda$6(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$6(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$2(Lfti0;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$PwYoutubeVideoPlayer$lambda$3(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$3(Lfti0;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->PwYoutubeVideoPlayer$lambda$5$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
