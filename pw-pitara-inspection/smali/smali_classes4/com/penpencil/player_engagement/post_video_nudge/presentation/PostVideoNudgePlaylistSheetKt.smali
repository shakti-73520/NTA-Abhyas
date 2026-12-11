.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/PostVideoNudgePlaylistSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00bf\u0001\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u000c2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00010\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0001\u00a2\u0006\u0002\u0010 \u00a8\u0006!"
    }
    d2 = {
        "PostVideoNudgePlaylistSheet",
        "",
        "platformContext",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "hostContext",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
        "session",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "currentScheduleId",
        "",
        "dppStatuses",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
        "videoStats",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
        "onLectureClick",
        "Lkotlin/Function1;",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "onDismiss",
        "Lkotlin/Function0;",
        "onNearEndOfList",
        "onNearStartOfList",
        "isLoadingNewer",
        "",
        "isLoadingOlder",
        "currentWatchPercent",
        "",
        "markTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "playlistInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Landroidx/compose/runtime/Composer;II)V",
        "post-video-nudge_pwProdRelease"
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
.method public static final PostVideoNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZI",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    move-object/from16 v3, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v6, p9

    .line 20
    .line 21
    move-object/from16 v7, p13

    .line 22
    .line 23
    move-object/from16 v8, p14

    .line 24
    .line 25
    move/from16 v12, p16

    .line 26
    .line 27
    move/from16 v13, p17

    .line 28
    .line 29
    const-string v14, "platformContext"

    .line 30
    .line 31
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v14, "hostContext"

    .line 35
    .line 36
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v14, "session"

    .line 40
    .line 41
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v14, "currentScheduleId"

    .line 45
    .line 46
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v14, "dppStatuses"

    .line 50
    .line 51
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v14, "videoStats"

    .line 55
    .line 56
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v14, "onLectureClick"

    .line 60
    .line 61
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v14, "onDismiss"

    .line 65
    .line 66
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v14, "onNearEndOfList"

    .line 70
    .line 71
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v14, "onNearStartOfList"

    .line 75
    .line 76
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v14, "markTechInteractor"

    .line 80
    .line 81
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v14, "playlistInteractor"

    .line 85
    .line 86
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v14, -0x678cec1f

    .line 90
    .line 91
    .line 92
    move-object/from16 v15, p15

    .line 93
    .line 94
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    and-int/lit8 v15, v12, 0x6

    .line 99
    .line 100
    const/16 v16, 0x2

    .line 101
    .line 102
    move/from16 p15, v15

    .line 103
    .line 104
    if-nez p15, :cond_1

    .line 105
    .line 106
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    if-eqz v17, :cond_0

    .line 111
    .line 112
    const/16 v17, 0x4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move/from16 v17, v16

    .line 116
    .line 117
    :goto_0
    or-int v17, v12, v17

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move/from16 v17, v12

    .line 121
    .line 122
    :goto_1
    and-int/lit8 v18, v12, 0x30

    .line 123
    .line 124
    const/16 v19, 0x10

    .line 125
    .line 126
    if-nez v18, :cond_3

    .line 127
    .line 128
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    if-eqz v18, :cond_2

    .line 133
    .line 134
    const/16 v18, 0x20

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v18, v19

    .line 138
    .line 139
    :goto_2
    or-int v17, v17, v18

    .line 140
    .line 141
    :cond_3
    and-int/lit16 v15, v12, 0x180

    .line 142
    .line 143
    const/16 v20, 0x80

    .line 144
    .line 145
    move/from16 v21, v15

    .line 146
    .line 147
    if-nez v21, :cond_5

    .line 148
    .line 149
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    if-eqz v21, :cond_4

    .line 154
    .line 155
    const/16 v21, 0x100

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move/from16 v21, v20

    .line 159
    .line 160
    :goto_3
    or-int v17, v17, v21

    .line 161
    .line 162
    :cond_5
    and-int/lit16 v15, v12, 0xc00

    .line 163
    .line 164
    const/16 v22, 0x400

    .line 165
    .line 166
    move/from16 v23, v15

    .line 167
    .line 168
    if-nez v23, :cond_7

    .line 169
    .line 170
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v23

    .line 174
    if-eqz v23, :cond_6

    .line 175
    .line 176
    const/16 v23, 0x800

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move/from16 v23, v22

    .line 180
    .line 181
    :goto_4
    or-int v17, v17, v23

    .line 182
    .line 183
    :cond_7
    and-int/lit16 v15, v12, 0x6000

    .line 184
    .line 185
    const/16 v24, 0x2000

    .line 186
    .line 187
    const/16 v25, 0x4000

    .line 188
    .line 189
    if-nez v15, :cond_9

    .line 190
    .line 191
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_8

    .line 196
    .line 197
    move/from16 v15, v25

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move/from16 v15, v24

    .line 201
    .line 202
    :goto_5
    or-int v17, v17, v15

    .line 203
    .line 204
    :cond_9
    const/high16 v15, 0x30000

    .line 205
    .line 206
    and-int/2addr v15, v12

    .line 207
    if-nez v15, :cond_b

    .line 208
    .line 209
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_a

    .line 214
    .line 215
    const/high16 v15, 0x20000

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    const/high16 v15, 0x10000

    .line 219
    .line 220
    :goto_6
    or-int v17, v17, v15

    .line 221
    .line 222
    :cond_b
    const/high16 v15, 0x180000

    .line 223
    .line 224
    and-int/2addr v15, v12

    .line 225
    if-nez v15, :cond_d

    .line 226
    .line 227
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_c

    .line 232
    .line 233
    const/high16 v15, 0x100000

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    const/high16 v15, 0x80000

    .line 237
    .line 238
    :goto_7
    or-int v17, v17, v15

    .line 239
    .line 240
    :cond_d
    const/high16 v15, 0xc00000

    .line 241
    .line 242
    and-int v15, p16, v15

    .line 243
    .line 244
    if-nez v15, :cond_f

    .line 245
    .line 246
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_e

    .line 251
    .line 252
    const/high16 v15, 0x800000

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_e
    const/high16 v15, 0x400000

    .line 256
    .line 257
    :goto_8
    or-int v17, v17, v15

    .line 258
    .line 259
    :cond_f
    const/high16 v15, 0x6000000

    .line 260
    .line 261
    and-int v15, p16, v15

    .line 262
    .line 263
    if-nez v15, :cond_11

    .line 264
    .line 265
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_10

    .line 270
    .line 271
    const/high16 v15, 0x4000000

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_10
    const/high16 v15, 0x2000000

    .line 275
    .line 276
    :goto_9
    or-int v17, v17, v15

    .line 277
    .line 278
    :cond_11
    const/high16 v15, 0x30000000

    .line 279
    .line 280
    and-int v15, p16, v15

    .line 281
    .line 282
    if-nez v15, :cond_13

    .line 283
    .line 284
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_12

    .line 289
    .line 290
    const/high16 v15, 0x20000000

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_12
    const/high16 v15, 0x10000000

    .line 294
    .line 295
    :goto_a
    or-int v17, v17, v15

    .line 296
    .line 297
    :cond_13
    move/from16 v15, v17

    .line 298
    .line 299
    and-int/lit8 v17, v13, 0x6

    .line 300
    .line 301
    move/from16 v12, p10

    .line 302
    .line 303
    if-nez v17, :cond_15

    .line 304
    .line 305
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 306
    .line 307
    .line 308
    move-result v26

    .line 309
    if-eqz v26, :cond_14

    .line 310
    .line 311
    const/16 v16, 0x4

    .line 312
    .line 313
    :cond_14
    or-int v16, v13, v16

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_15
    move/from16 v16, v13

    .line 317
    .line 318
    :goto_b
    and-int/lit8 v26, v13, 0x30

    .line 319
    .line 320
    move/from16 v3, p11

    .line 321
    .line 322
    if-nez v26, :cond_17

    .line 323
    .line 324
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v26

    .line 328
    if-eqz v26, :cond_16

    .line 329
    .line 330
    const/16 v19, 0x20

    .line 331
    .line 332
    :cond_16
    or-int v16, v16, v19

    .line 333
    .line 334
    :cond_17
    and-int/lit16 v3, v13, 0x180

    .line 335
    .line 336
    if-nez v3, :cond_19

    .line 337
    .line 338
    move/from16 v3, p12

    .line 339
    .line 340
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 341
    .line 342
    .line 343
    move-result v19

    .line 344
    if-eqz v19, :cond_18

    .line 345
    .line 346
    const/16 v20, 0x100

    .line 347
    .line 348
    :cond_18
    or-int v16, v16, v20

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_19
    move/from16 v3, p12

    .line 352
    .line 353
    :goto_c
    and-int/lit16 v3, v13, 0xc00

    .line 354
    .line 355
    if-nez v3, :cond_1c

    .line 356
    .line 357
    and-int/lit16 v3, v13, 0x1000

    .line 358
    .line 359
    if-nez v3, :cond_1a

    .line 360
    .line 361
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    goto :goto_d

    .line 366
    :cond_1a
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    :goto_d
    if-eqz v3, :cond_1b

    .line 371
    .line 372
    const/16 v22, 0x800

    .line 373
    .line 374
    :cond_1b
    or-int v16, v16, v22

    .line 375
    .line 376
    :cond_1c
    and-int/lit16 v3, v13, 0x6000

    .line 377
    .line 378
    if-nez v3, :cond_1f

    .line 379
    .line 380
    const v3, 0x8000

    .line 381
    .line 382
    .line 383
    and-int/2addr v3, v13

    .line 384
    if-nez v3, :cond_1d

    .line 385
    .line 386
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    goto :goto_e

    .line 391
    :cond_1d
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    :goto_e
    if-eqz v3, :cond_1e

    .line 396
    .line 397
    move/from16 v24, v25

    .line 398
    .line 399
    :cond_1e
    or-int v16, v16, v24

    .line 400
    .line 401
    :cond_1f
    move/from16 v3, v16

    .line 402
    .line 403
    const v16, 0x12492493

    .line 404
    .line 405
    .line 406
    and-int v6, v15, v16

    .line 407
    .line 408
    const v7, 0x12492492

    .line 409
    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    if-ne v6, v7, :cond_21

    .line 414
    .line 415
    and-int/lit16 v6, v3, 0x2493

    .line 416
    .line 417
    const/16 v7, 0x2492

    .line 418
    .line 419
    if-eq v6, v7, :cond_20

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_20
    move/from16 v6, v28

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_21
    :goto_f
    const/4 v6, 0x1

    .line 426
    :goto_10
    and-int/lit8 v7, v15, 0x1

    .line 427
    .line 428
    invoke-interface {v14, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_37

    .line 433
    .line 434
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 435
    .line 436
    and-int/lit8 v6, v15, 0xe

    .line 437
    .line 438
    shr-int/lit8 v7, v3, 0x9

    .line 439
    .line 440
    and-int/lit8 v7, v7, 0x70

    .line 441
    .line 442
    or-int/2addr v7, v6

    .line 443
    invoke-interface {v8, v0, v14, v7}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;->BindViewCommunicator(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 451
    .line 452
    if-ne v7, v9, :cond_22

    .line 453
    .line 454
    invoke-interface/range {p13 .. p13}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;->batchUserSegment()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_22
    move-object/from16 v20, v7

    .line 462
    .line 463
    check-cast v20, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;->getCohortId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    and-int/lit8 v0, v15, 0x70

    .line 470
    .line 471
    move/from16 v29, v6

    .line 472
    .line 473
    const/16 v6, 0x20

    .line 474
    .line 475
    if-ne v0, v6, :cond_23

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_11

    .line 479
    :cond_23
    move/from16 v0, v28

    .line 480
    .line 481
    :goto_11
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    or-int/2addr v0, v6

    .line 486
    and-int/lit16 v6, v15, 0x1c00

    .line 487
    .line 488
    move/from16 v16, v0

    .line 489
    .line 490
    const/16 v0, 0x800

    .line 491
    .line 492
    if-ne v6, v0, :cond_24

    .line 493
    .line 494
    const/4 v0, 0x1

    .line 495
    goto :goto_12

    .line 496
    :cond_24
    move/from16 v0, v28

    .line 497
    .line 498
    :goto_12
    or-int v0, v16, v0

    .line 499
    .line 500
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    or-int/2addr v0, v6

    .line 505
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    or-int/2addr v0, v6

    .line 510
    and-int/lit8 v6, v3, 0xe

    .line 511
    .line 512
    move/from16 v16, v0

    .line 513
    .line 514
    const/4 v0, 0x4

    .line 515
    if-ne v6, v0, :cond_25

    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    goto :goto_13

    .line 519
    :cond_25
    move/from16 v0, v28

    .line 520
    .line 521
    :goto_13
    or-int v0, v16, v0

    .line 522
    .line 523
    and-int/lit8 v6, v3, 0x70

    .line 524
    .line 525
    move/from16 p15, v0

    .line 526
    .line 527
    const/16 v0, 0x20

    .line 528
    .line 529
    if-ne v6, v0, :cond_26

    .line 530
    .line 531
    const/4 v0, 0x1

    .line 532
    goto :goto_14

    .line 533
    :cond_26
    move/from16 v0, v28

    .line 534
    .line 535
    :goto_14
    or-int v0, p15, v0

    .line 536
    .line 537
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    or-int/2addr v0, v6

    .line 542
    and-int/lit16 v6, v3, 0x380

    .line 543
    .line 544
    const/16 v7, 0x100

    .line 545
    .line 546
    if-ne v6, v7, :cond_27

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    goto :goto_15

    .line 550
    :cond_27
    move/from16 v6, v28

    .line 551
    .line 552
    :goto_15
    or-int/2addr v0, v6

    .line 553
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-nez v0, :cond_29

    .line 558
    .line 559
    if-ne v6, v9, :cond_28

    .line 560
    .line 561
    goto :goto_16

    .line 562
    :cond_28
    move/from16 v30, v3

    .line 563
    .line 564
    move-object v12, v6

    .line 565
    move-object v7, v14

    .line 566
    move v6, v15

    .line 567
    const/high16 v0, 0x100000

    .line 568
    .line 569
    goto/16 :goto_1f

    .line 570
    .line 571
    :cond_29
    :goto_16
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;->getUserId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;

    .line 576
    .line 577
    invoke-virtual {v0, v11, v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->toBatchDataModel(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move v6, v15

    .line 582
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v16

    .line 590
    const/high16 v7, 0x100000

    .line 591
    .line 592
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v18

    .line 600
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    :goto_17
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v19

    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    if-eqz v19, :cond_2b

    .line 611
    .line 612
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v19

    .line 616
    move-object/from16 v22, v19

    .line 617
    .line 618
    check-cast v22, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 619
    .line 620
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_2a

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_2a
    const/high16 v7, 0x100000

    .line 632
    .line 633
    goto :goto_17

    .line 634
    :cond_2b
    move-object/from16 v19, v21

    .line 635
    .line 636
    :goto_18
    check-cast v19, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 637
    .line 638
    if-eqz v19, :cond_2c

    .line 639
    .line 640
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSubjectId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    goto :goto_19

    .line 645
    :cond_2c
    move-object/from16 v7, v21

    .line 646
    .line 647
    :goto_19
    const-string v18, ""

    .line 648
    .line 649
    if-nez v7, :cond_2d

    .line 650
    .line 651
    move-object/from16 v7, v18

    .line 652
    .line 653
    :cond_2d
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v19

    .line 657
    if-eqz v19, :cond_31

    .line 658
    .line 659
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v19

    .line 671
    if-eqz v19, :cond_2f

    .line 672
    .line 673
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v19

    .line 677
    move-object/from16 v22, v19

    .line 678
    .line 679
    check-cast v22, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 680
    .line 681
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSubjectId()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v22

    .line 685
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v22

    .line 689
    if-nez v22, :cond_2e

    .line 690
    .line 691
    goto :goto_1a

    .line 692
    :cond_2f
    move-object/from16 v19, v21

    .line 693
    .line 694
    :goto_1a
    check-cast v19, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 695
    .line 696
    if-eqz v19, :cond_30

    .line 697
    .line 698
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSubjectId()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    goto :goto_1b

    .line 703
    :cond_30
    move-object/from16 v7, v21

    .line 704
    .line 705
    :goto_1b
    if-nez v7, :cond_31

    .line 706
    .line 707
    goto :goto_1c

    .line 708
    :cond_31
    move-object/from16 v18, v7

    .line 709
    .line 710
    :goto_1c
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;->getCohortId()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v19

    .line 714
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    move-object/from16 v22, v0

    .line 719
    .line 720
    new-instance v0, Ljava/util/ArrayList;

    .line 721
    .line 722
    move/from16 v30, v3

    .line 723
    .line 724
    const/16 v3, 0xa

    .line 725
    .line 726
    invoke-static {v7, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_33

    .line 742
    .line 743
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 748
    .line 749
    move-object/from16 v23, v3

    .line 750
    .line 751
    sget-object v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;

    .line 752
    .line 753
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;

    .line 762
    .line 763
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v24

    .line 767
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_32

    .line 776
    .line 777
    move-object/from16 v1, v24

    .line 778
    .line 779
    goto :goto_1e

    .line 780
    :cond_32
    move-object/from16 v1, v21

    .line 781
    .line 782
    :goto_1e
    invoke-virtual {v3, v7, v11, v5, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->toLectureCardModel(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-object/from16 v5, p4

    .line 790
    .line 791
    move-object/from16 v1, p5

    .line 792
    .line 793
    move-object/from16 v3, v23

    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_33
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getHasMoreNewerPages()Z

    .line 797
    .line 798
    .line 799
    move-result v24

    .line 800
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getHasMoreOlderPages()Z

    .line 801
    .line 802
    .line 803
    move-result v25

    .line 804
    new-instance v12, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 805
    .line 806
    move-object/from16 v23, p4

    .line 807
    .line 808
    move/from16 v26, p10

    .line 809
    .line 810
    move/from16 v27, p11

    .line 811
    .line 812
    move-object/from16 v21, v4

    .line 813
    .line 814
    move-object v7, v14

    .line 815
    move-object/from16 v14, v22

    .line 816
    .line 817
    move-object/from16 v22, v0

    .line 818
    .line 819
    const/high16 v0, 0x100000

    .line 820
    .line 821
    invoke-direct/range {v12 .. v27}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZ)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_1f
    move-object v1, v12

    .line 828
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 829
    .line 830
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    const/high16 v4, 0x380000

    .line 835
    .line 836
    and-int v5, v6, v4

    .line 837
    .line 838
    if-ne v5, v0, :cond_34

    .line 839
    .line 840
    const/16 v28, 0x1

    .line 841
    .line 842
    :cond_34
    or-int v0, v3, v28

    .line 843
    .line 844
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-nez v0, :cond_35

    .line 849
    .line 850
    if-ne v3, v9, :cond_36

    .line 851
    .line 852
    :cond_35
    new-instance v3, Ledo;

    .line 853
    .line 854
    const/4 v0, 0x1

    .line 855
    invoke-direct {v3, v0, v11, v2}, Ledo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 862
    .line 863
    shr-int/lit8 v0, v6, 0xc

    .line 864
    .line 865
    and-int/lit16 v5, v0, 0x1c00

    .line 866
    .line 867
    or-int v5, v29, v5

    .line 868
    .line 869
    const v6, 0xe000

    .line 870
    .line 871
    .line 872
    and-int/2addr v6, v0

    .line 873
    or-int/2addr v5, v6

    .line 874
    const/high16 v6, 0x70000

    .line 875
    .line 876
    and-int/2addr v0, v6

    .line 877
    or-int/2addr v0, v5

    .line 878
    shl-int/lit8 v5, v30, 0x6

    .line 879
    .line 880
    and-int/2addr v4, v5

    .line 881
    or-int/2addr v0, v4

    .line 882
    const/4 v9, 0x0

    .line 883
    move-object/from16 v4, p8

    .line 884
    .line 885
    move-object/from16 v5, p9

    .line 886
    .line 887
    move-object v2, v3

    .line 888
    move-object v6, v8

    .line 889
    move-object/from16 v3, p7

    .line 890
    .line 891
    move v8, v0

    .line 892
    move-object/from16 v0, p0

    .line 893
    .line 894
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor$ComposeDefaultImpls;->PlaylistSheet$default(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Landroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 898
    .line 899
    goto :goto_20

    .line 900
    :cond_37
    move-object v7, v14

    .line 901
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 902
    .line 903
    .line 904
    :goto_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    if-eqz v0, :cond_38

    .line 909
    .line 910
    move-object v1, v0

    .line 911
    new-instance v0, Lavs0;

    .line 912
    .line 913
    move-object/from16 v4, p3

    .line 914
    .line 915
    move-object/from16 v5, p4

    .line 916
    .line 917
    move-object/from16 v6, p5

    .line 918
    .line 919
    move-object/from16 v7, p6

    .line 920
    .line 921
    move-object/from16 v8, p7

    .line 922
    .line 923
    move-object/from16 v9, p8

    .line 924
    .line 925
    move/from16 v12, p11

    .line 926
    .line 927
    move/from16 v13, p12

    .line 928
    .line 929
    move-object/from16 v14, p13

    .line 930
    .line 931
    move-object/from16 v15, p14

    .line 932
    .line 933
    move/from16 v16, p16

    .line 934
    .line 935
    move/from16 v17, p17

    .line 936
    .line 937
    move-object/from16 v31, v1

    .line 938
    .line 939
    move-object v2, v10

    .line 940
    move-object v3, v11

    .line 941
    move-object/from16 v1, p0

    .line 942
    .line 943
    move-object/from16 v10, p9

    .line 944
    .line 945
    move/from16 v11, p10

    .line 946
    .line 947
    invoke-direct/range {v0 .. v17}, Lavs0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;II)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v1, v31

    .line 951
    .line 952
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 953
    .line 954
    :cond_38
    return-void
.end method

.method private static final PostVideoNudgePlaylistSheet$lambda$2$0(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final PostVideoNudgePlaylistSheet$lambda$3(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Lvgy0;->a(I)I

    move-result v18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p17

    invoke-static/range {v1 .. v18}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/PostVideoNudgePlaylistSheetKt;->PostVideoNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/PostVideoNudgePlaylistSheetKt;->PostVideoNudgePlaylistSheet$lambda$2$0(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/PostVideoNudgePlaylistSheetKt;->PostVideoNudgePlaylistSheet$lambda$3(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
