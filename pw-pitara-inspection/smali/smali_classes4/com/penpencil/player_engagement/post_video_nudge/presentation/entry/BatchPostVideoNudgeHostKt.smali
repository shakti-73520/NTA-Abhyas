.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001aR\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012(\u0010\u0006\u001a$\u0008\u0001\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00040\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0002H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001ae\u0010\u001d\u001a\u00020\u001c2\n\u0010\u000b\u001a\u00060\tj\u0002`\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006&\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010%\u001a\u00020$8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "K",
        "V",
        "Lkotlin/Function1;",
        "Lhap;",
        "",
        "",
        "fetch",
        "fetchOrEmpty",
        "(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "platformContext",
        "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
        "config",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
        "playerJumpInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
        "dataInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
        "nudgeViewModel",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;",
        "classesBridge",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
        "dppInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "markTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;",
        "loadMoreBatchPlaylistLecturesUseCase",
        "",
        "BatchPostVideoNudgeHost",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
        "uiState",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
        "videoStats",
        "",
        "skipFirstDppStatusRefresh",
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
.method public static final BatchPostVideoNudgeHost(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    const-string v6, "platformContext"

    .line 20
    .line 21
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "config"

    .line 25
    .line 26
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "playerJumpInteractor"

    .line 30
    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "dataInteractor"

    .line 35
    .line 36
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v6, 0x13f15429

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p9

    .line 43
    .line 44
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    and-int/lit8 v6, v10, 0x6

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v6, 0x2

    .line 61
    :goto_0
    or-int/2addr v6, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v6, v10

    .line 64
    :goto_1
    and-int/lit8 v13, v10, 0x30

    .line 65
    .line 66
    if-nez v13, :cond_3

    .line 67
    .line 68
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    const/16 v13, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v13, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v6, v13

    .line 80
    :cond_3
    and-int/lit16 v13, v10, 0x180

    .line 81
    .line 82
    if-nez v13, :cond_6

    .line 83
    .line 84
    and-int/lit16 v13, v10, 0x200

    .line 85
    .line 86
    if-nez v13, :cond_4

    .line 87
    .line 88
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    :goto_3
    if-eqz v13, :cond_5

    .line 98
    .line 99
    const/16 v13, 0x100

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/16 v13, 0x80

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v13

    .line 105
    :cond_6
    and-int/lit16 v13, v10, 0xc00

    .line 106
    .line 107
    if-nez v13, :cond_9

    .line 108
    .line 109
    and-int/lit16 v13, v10, 0x1000

    .line 110
    .line 111
    if-nez v13, :cond_7

    .line 112
    .line 113
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    :goto_5
    if-eqz v13, :cond_8

    .line 123
    .line 124
    const/16 v13, 0x800

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const/16 v13, 0x400

    .line 128
    .line 129
    :goto_6
    or-int/2addr v6, v13

    .line 130
    :cond_9
    and-int/lit16 v13, v10, 0x6000

    .line 131
    .line 132
    if-nez v13, :cond_c

    .line 133
    .line 134
    and-int/lit8 v13, v11, 0x10

    .line 135
    .line 136
    if-nez v13, :cond_a

    .line 137
    .line 138
    move-object/from16 v13, p4

    .line 139
    .line 140
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_b

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    move-object/from16 v13, p4

    .line 150
    .line 151
    :cond_b
    const/16 v16, 0x2000

    .line 152
    .line 153
    :goto_7
    or-int v6, v6, v16

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    move-object/from16 v13, p4

    .line 157
    .line 158
    :goto_8
    const/high16 v16, 0x30000

    .line 159
    .line 160
    and-int v16, v10, v16

    .line 161
    .line 162
    if-nez v16, :cond_f

    .line 163
    .line 164
    and-int/lit8 v16, v11, 0x20

    .line 165
    .line 166
    if-nez v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x40000

    .line 169
    .line 170
    and-int v16, v10, v16

    .line 171
    .line 172
    if-nez v16, :cond_d

    .line 173
    .line 174
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    goto :goto_9

    .line 179
    :cond_d
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    :goto_9
    if-eqz v16, :cond_e

    .line 184
    .line 185
    const/high16 v16, 0x20000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_e
    const/high16 v16, 0x10000

    .line 189
    .line 190
    :goto_a
    or-int v6, v6, v16

    .line 191
    .line 192
    :cond_f
    const/high16 v16, 0x180000

    .line 193
    .line 194
    and-int v16, v10, v16

    .line 195
    .line 196
    if-nez v16, :cond_12

    .line 197
    .line 198
    and-int/lit8 v16, v11, 0x40

    .line 199
    .line 200
    if-nez v16, :cond_11

    .line 201
    .line 202
    const/high16 v16, 0x200000

    .line 203
    .line 204
    and-int v16, v10, v16

    .line 205
    .line 206
    if-nez v16, :cond_10

    .line 207
    .line 208
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    goto :goto_b

    .line 213
    :cond_10
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    :goto_b
    if-eqz v16, :cond_11

    .line 218
    .line 219
    const/high16 v16, 0x100000

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_11
    const/high16 v16, 0x80000

    .line 223
    .line 224
    :goto_c
    or-int v6, v6, v16

    .line 225
    .line 226
    :cond_12
    const/high16 v16, 0xc00000

    .line 227
    .line 228
    and-int v17, v10, v16

    .line 229
    .line 230
    const/16 p9, 0x4

    .line 231
    .line 232
    if-nez v17, :cond_15

    .line 233
    .line 234
    const/16 v17, 0x2

    .line 235
    .line 236
    and-int/lit16 v12, v11, 0x80

    .line 237
    .line 238
    if-nez v12, :cond_14

    .line 239
    .line 240
    const/high16 v12, 0x1000000

    .line 241
    .line 242
    and-int/2addr v12, v10

    .line 243
    if-nez v12, :cond_13

    .line 244
    .line 245
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    goto :goto_d

    .line 250
    :cond_13
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    :goto_d
    if-eqz v12, :cond_14

    .line 255
    .line 256
    const/high16 v12, 0x800000

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_14
    const/high16 v12, 0x400000

    .line 260
    .line 261
    :goto_e
    or-int/2addr v6, v12

    .line 262
    goto :goto_f

    .line 263
    :cond_15
    const/16 v17, 0x2

    .line 264
    .line 265
    :goto_f
    const/high16 v12, 0x6000000

    .line 266
    .line 267
    and-int/2addr v12, v10

    .line 268
    if-nez v12, :cond_18

    .line 269
    .line 270
    and-int/lit16 v12, v11, 0x100

    .line 271
    .line 272
    if-nez v12, :cond_16

    .line 273
    .line 274
    move-object/from16 v12, p8

    .line 275
    .line 276
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    if-eqz v18, :cond_17

    .line 281
    .line 282
    const/high16 v18, 0x4000000

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_16
    move-object/from16 v12, p8

    .line 286
    .line 287
    :cond_17
    const/high16 v18, 0x2000000

    .line 288
    .line 289
    :goto_10
    or-int v6, v6, v18

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_18
    move-object/from16 v12, p8

    .line 293
    .line 294
    :goto_11
    const v18, 0x2492493

    .line 295
    .line 296
    .line 297
    and-int v15, v6, v18

    .line 298
    .line 299
    const v14, 0x2492492

    .line 300
    .line 301
    .line 302
    const/16 v19, 0x1

    .line 303
    .line 304
    if-eq v15, v14, :cond_19

    .line 305
    .line 306
    move/from16 v14, v19

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_19
    const/4 v14, 0x0

    .line 310
    :goto_12
    and-int/lit8 v15, v6, 0x1

    .line 311
    .line 312
    invoke-interface {v9, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_4f

    .line 317
    .line 318
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v14, v10, 0x1

    .line 322
    .line 323
    const v20, -0x1c00001

    .line 324
    .line 325
    .line 326
    const v21, -0x380001

    .line 327
    .line 328
    .line 329
    const v22, -0x70001

    .line 330
    .line 331
    .line 332
    const v23, -0xe001

    .line 333
    .line 334
    .line 335
    const v24, -0xe000001

    .line 336
    .line 337
    .line 338
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 339
    .line 340
    if-eqz v14, :cond_20

    .line 341
    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_1a

    .line 347
    .line 348
    goto :goto_14

    .line 349
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    and-int/lit8 v14, v11, 0x10

    .line 353
    .line 354
    if-eqz v14, :cond_1b

    .line 355
    .line 356
    and-int v6, v6, v23

    .line 357
    .line 358
    :cond_1b
    and-int/lit8 v14, v11, 0x20

    .line 359
    .line 360
    if-eqz v14, :cond_1c

    .line 361
    .line 362
    and-int v6, v6, v22

    .line 363
    .line 364
    :cond_1c
    and-int/lit8 v14, v11, 0x40

    .line 365
    .line 366
    if-eqz v14, :cond_1d

    .line 367
    .line 368
    and-int v6, v6, v21

    .line 369
    .line 370
    :cond_1d
    and-int/lit16 v14, v11, 0x80

    .line 371
    .line 372
    if-eqz v14, :cond_1e

    .line 373
    .line 374
    and-int v6, v6, v20

    .line 375
    .line 376
    :cond_1e
    and-int/lit16 v14, v11, 0x100

    .line 377
    .line 378
    if-eqz v14, :cond_1f

    .line 379
    .line 380
    and-int v6, v6, v24

    .line 381
    .line 382
    :cond_1f
    move-object v0, v4

    .line 383
    move-object v7, v5

    .line 384
    move-object v5, v12

    .line 385
    move-object v4, v13

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object v12, v1

    .line 388
    :goto_13
    move v13, v6

    .line 389
    goto/16 :goto_19

    .line 390
    .line 391
    :cond_20
    :goto_14
    and-int/lit8 v14, v11, 0x10

    .line 392
    .line 393
    if-eqz v14, :cond_22

    .line 394
    .line 395
    const v13, -0x3721ac17

    .line 396
    .line 397
    .line 398
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-eqz v13, :cond_21

    .line 406
    .line 407
    invoke-static {v13}, Lmhq;->a(Lmbk1;)Llhq;

    .line 408
    .line 409
    .line 410
    move-result-object v28

    .line 411
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 412
    .line 413
    .line 414
    move-result-object v30

    .line 415
    const-class v14, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 416
    .line 417
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 418
    .line 419
    invoke-virtual {v7, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 420
    .line 421
    .line 422
    move-result-object v26

    .line 423
    invoke-interface {v13}, Lmbk1;->getViewModelStore()Llbk1;

    .line 424
    .line 425
    .line 426
    move-result-object v27

    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    invoke-static/range {v26 .. v31}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 436
    .line 437
    .line 438
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 439
    .line 440
    and-int v6, v6, v23

    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_22
    move-object v7, v13

    .line 452
    :goto_15
    and-int/lit8 v13, v11, 0x20

    .line 453
    .line 454
    const v14, 0x18b4f386

    .line 455
    .line 456
    .line 457
    if-eqz v13, :cond_25

    .line 458
    .line 459
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-static {v13, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    const v0, 0x33000c1f

    .line 472
    .line 473
    .line 474
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    or-int/2addr v0, v13

    .line 486
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    if-nez v0, :cond_23

    .line 491
    .line 492
    if-ne v13, v15, :cond_24

    .line 493
    .line 494
    :cond_23
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$1;

    .line 495
    .line 496
    invoke-direct {v0, v14}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$1;-><init>(Ld461;)V

    .line 497
    .line 498
    .line 499
    const-class v13, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    .line 500
    .line 501
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 502
    .line 503
    invoke-virtual {v14, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-virtual {v1, v13, v14, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 519
    .line 520
    .line 521
    move-object v0, v13

    .line 522
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    .line 523
    .line 524
    and-int v6, v6, v22

    .line 525
    .line 526
    goto :goto_16

    .line 527
    :cond_25
    move-object v0, v1

    .line 528
    :goto_16
    and-int/lit8 v1, v11, 0x40

    .line 529
    .line 530
    if-eqz v1, :cond_28

    .line 531
    .line 532
    const v1, 0x18b4f386

    .line 533
    .line 534
    .line 535
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-static {v13, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const v14, 0x33000c1f

    .line 548
    .line 549
    .line 550
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    or-int/2addr v13, v14

    .line 562
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    if-nez v13, :cond_26

    .line 567
    .line 568
    if-ne v14, v15, :cond_27

    .line 569
    .line 570
    :cond_26
    new-instance v13, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$2;

    .line 571
    .line 572
    invoke-direct {v13, v4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$2;-><init>(Ld461;)V

    .line 573
    .line 574
    .line 575
    const-class v4, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 576
    .line 577
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 578
    .line 579
    invoke-virtual {v14, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/4 v14, 0x0

    .line 584
    invoke-virtual {v1, v4, v14, v13}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object v14, v1

    .line 592
    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 593
    .line 594
    .line 595
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 596
    .line 597
    .line 598
    move-object v1, v14

    .line 599
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 600
    .line 601
    and-int v6, v6, v21

    .line 602
    .line 603
    move-object v4, v1

    .line 604
    :cond_28
    and-int/lit16 v1, v11, 0x80

    .line 605
    .line 606
    if-eqz v1, :cond_2b

    .line 607
    .line 608
    const v1, 0x18b4f386

    .line 609
    .line 610
    .line 611
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const/4 v13, 0x0

    .line 619
    invoke-static {v13, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    const v14, 0x33000c1f

    .line 624
    .line 625
    .line 626
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    or-int/2addr v13, v14

    .line 638
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    if-nez v13, :cond_29

    .line 643
    .line 644
    if-ne v14, v15, :cond_2a

    .line 645
    .line 646
    :cond_29
    new-instance v13, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$3;

    .line 647
    .line 648
    invoke-direct {v13, v5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$3;-><init>(Ld461;)V

    .line 649
    .line 650
    .line 651
    const-class v5, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 652
    .line 653
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 654
    .line 655
    invoke-virtual {v14, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    const/4 v14, 0x0

    .line 660
    invoke-virtual {v1, v5, v14, v13}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object v14, v1

    .line 668
    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 669
    .line 670
    .line 671
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 672
    .line 673
    .line 674
    move-object v1, v14

    .line 675
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 676
    .line 677
    and-int v5, v6, v20

    .line 678
    .line 679
    move v6, v5

    .line 680
    move-object v5, v1

    .line 681
    :cond_2b
    and-int/lit16 v1, v11, 0x100

    .line 682
    .line 683
    if-eqz v1, :cond_2e

    .line 684
    .line 685
    const v1, 0x18b4f386

    .line 686
    .line 687
    .line 688
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/4 v13, 0x0

    .line 696
    invoke-static {v13, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    const v14, 0x33000c1f

    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    or-int/2addr v13, v14

    .line 715
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    if-nez v13, :cond_2d

    .line 720
    .line 721
    if-ne v14, v15, :cond_2c

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_2c
    move-object v1, v14

    .line 725
    const/4 v14, 0x0

    .line 726
    goto :goto_18

    .line 727
    :cond_2d
    :goto_17
    new-instance v13, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$4;

    .line 728
    .line 729
    invoke-direct {v13, v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$$inlined$koinInject$4;-><init>(Ld461;)V

    .line 730
    .line 731
    .line 732
    const-class v12, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 733
    .line 734
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 735
    .line 736
    invoke-virtual {v14, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-virtual {v1, v12, v14, v13}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 752
    .line 753
    .line 754
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 755
    .line 756
    and-int v6, v6, v24

    .line 757
    .line 758
    move-object v12, v0

    .line 759
    move-object v0, v4

    .line 760
    move v13, v6

    .line 761
    move-object v4, v7

    .line 762
    move-object v7, v5

    .line 763
    move-object v5, v1

    .line 764
    goto :goto_19

    .line 765
    :cond_2e
    const/4 v14, 0x0

    .line 766
    move-object v13, v12

    .line 767
    move-object v12, v0

    .line 768
    move-object v0, v4

    .line 769
    move-object v4, v7

    .line 770
    move-object v7, v5

    .line 771
    move-object v5, v13

    .line 772
    goto/16 :goto_13

    .line 773
    .line 774
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 775
    .line 776
    .line 777
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 778
    .line 779
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-static {v1, v9, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    if-ne v6, v15, :cond_2f

    .line 793
    .line 794
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_2f
    move-object/from16 v20, v6

    .line 806
    .line 807
    check-cast v20, Lfti0;

    .line 808
    .line 809
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    if-nez v6, :cond_30

    .line 822
    .line 823
    if-ne v14, v15, :cond_31

    .line 824
    .line 825
    :cond_30
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_31
    check-cast v14, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 833
    .line 834
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v21

    .line 842
    move-object/from16 v22, v0

    .line 843
    .line 844
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-nez v21, :cond_32

    .line 849
    .line 850
    if-ne v0, v15, :cond_33

    .line 851
    .line 852
    :cond_32
    new-instance v0, Lha9;

    .line 853
    .line 854
    invoke-direct {v0, v4}, Lha9;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 861
    .line 862
    invoke-static {v4, v0, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 866
    .line 867
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v21

    .line 871
    move-object/from16 v23, v1

    .line 872
    .line 873
    move-object/from16 v1, v21

    .line 874
    .line 875
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 876
    .line 877
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v21

    .line 881
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v24

    .line 885
    or-int v21, v21, v24

    .line 886
    .line 887
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    if-nez v21, :cond_34

    .line 892
    .line 893
    if-ne v10, v15, :cond_35

    .line 894
    .line 895
    :cond_34
    new-instance v10, Lia9;

    .line 896
    .line 897
    const/4 v11, 0x0

    .line 898
    invoke-direct {v10, v11, v1, v4}, Lia9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 905
    .line 906
    invoke-static {v1, v4, v10, v9}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->isLive()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->isYoutube()Z

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getBatchId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getUserId()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v21

    .line 933
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getVideoId()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v24

    .line 937
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getExam()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v26

    .line 941
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getAppVersion()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v27

    .line 945
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getVideoSessionId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v28

    .line 949
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getChapterId()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v29

    .line 953
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getCohortId()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v30

    .line 957
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v31

    .line 961
    move-object/from16 p4, v1

    .line 962
    .line 963
    const/16 v1, 0xb

    .line 964
    .line 965
    new-array v1, v1, [Ljava/lang/Object;

    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    aput-object p4, v1, v25

    .line 970
    .line 971
    aput-object v10, v1, v19

    .line 972
    .line 973
    aput-object v11, v1, v17

    .line 974
    .line 975
    const/4 v10, 0x3

    .line 976
    aput-object v21, v1, v10

    .line 977
    .line 978
    aput-object v24, v1, p9

    .line 979
    .line 980
    const/4 v11, 0x5

    .line 981
    aput-object v26, v1, v11

    .line 982
    .line 983
    const/4 v11, 0x6

    .line 984
    aput-object v27, v1, v11

    .line 985
    .line 986
    const/16 v17, 0x7

    .line 987
    .line 988
    aput-object v28, v1, v17

    .line 989
    .line 990
    const/16 v17, 0x8

    .line 991
    .line 992
    aput-object v29, v1, v17

    .line 993
    .line 994
    const/16 v17, 0x9

    .line 995
    .line 996
    aput-object v30, v1, v17

    .line 997
    .line 998
    const/16 v17, 0xa

    .line 999
    .line 1000
    aput-object v31, v1, v17

    .line 1001
    .line 1002
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v17

    .line 1006
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v21

    .line 1010
    or-int v17, v17, v21

    .line 1011
    .line 1012
    const/high16 v21, 0x1c00000

    .line 1013
    .line 1014
    and-int v21, v13, v21

    .line 1015
    .line 1016
    move/from16 v24, v10

    .line 1017
    .line 1018
    xor-int v10, v21, v16

    .line 1019
    .line 1020
    const/high16 v11, 0x800000

    .line 1021
    .line 1022
    if-le v10, v11, :cond_36

    .line 1023
    .line 1024
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    if-nez v10, :cond_37

    .line 1029
    .line 1030
    :cond_36
    and-int v10, v13, v16

    .line 1031
    .line 1032
    if-ne v10, v11, :cond_38

    .line 1033
    .line 1034
    :cond_37
    move/from16 v10, v19

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_38
    move/from16 v10, v25

    .line 1038
    .line 1039
    :goto_1a
    or-int v10, v17, v10

    .line 1040
    .line 1041
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    or-int/2addr v10, v11

    .line 1046
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    if-nez v10, :cond_3a

    .line 1051
    .line 1052
    if-ne v11, v15, :cond_39

    .line 1053
    .line 1054
    goto :goto_1b

    .line 1055
    :cond_39
    move-object v10, v7

    .line 1056
    goto :goto_1c

    .line 1057
    :cond_3a
    :goto_1b
    new-instance v10, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$3$1;

    .line 1058
    .line 1059
    const/4 v11, 0x0

    .line 1060
    move-object/from16 p6, v2

    .line 1061
    .line 1062
    move-object/from16 p5, v4

    .line 1063
    .line 1064
    move-object/from16 p8, v6

    .line 1065
    .line 1066
    move-object/from16 p7, v7

    .line 1067
    .line 1068
    move-object/from16 p4, v10

    .line 1069
    .line 1070
    move-object/from16 p9, v11

    .line 1071
    .line 1072
    invoke-direct/range {p4 .. p9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$3$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lhap;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v11, p4

    .line 1076
    .line 1077
    move-object/from16 v10, p7

    .line 1078
    .line 1079
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_1c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1083
    .line 1084
    invoke-static {v1, v11, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getBatchId()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getChapterId()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    move-object/from16 p4, v1

    .line 1100
    .line 1101
    and-int/lit16 v1, v13, 0x380

    .line 1102
    .line 1103
    move-object/from16 p5, v7

    .line 1104
    .line 1105
    const/16 v7, 0x100

    .line 1106
    .line 1107
    if-eq v1, v7, :cond_3c

    .line 1108
    .line 1109
    and-int/lit16 v1, v13, 0x200

    .line 1110
    .line 1111
    if-eqz v1, :cond_3b

    .line 1112
    .line 1113
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_3b

    .line 1118
    .line 1119
    goto :goto_1d

    .line 1120
    :cond_3b
    move/from16 v1, v25

    .line 1121
    .line 1122
    goto :goto_1e

    .line 1123
    :cond_3c
    :goto_1d
    move/from16 v1, v19

    .line 1124
    .line 1125
    :goto_1e
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    or-int/2addr v1, v7

    .line 1130
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    or-int/2addr v1, v7

    .line 1135
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    or-int/2addr v1, v7

    .line 1140
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    or-int/2addr v1, v7

    .line 1145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    if-nez v1, :cond_3e

    .line 1150
    .line 1151
    if-ne v7, v15, :cond_3d

    .line 1152
    .line 1153
    goto :goto_1f

    .line 1154
    :cond_3d
    move-object/from16 v16, v5

    .line 1155
    .line 1156
    move-object v3, v6

    .line 1157
    move-object/from16 p7, v10

    .line 1158
    .line 1159
    const/16 v32, 0x0

    .line 1160
    .line 1161
    move-object/from16 v10, p4

    .line 1162
    .line 1163
    move-object/from16 p4, v12

    .line 1164
    .line 1165
    move-object/from16 v12, p5

    .line 1166
    .line 1167
    goto :goto_20

    .line 1168
    :cond_3e
    :goto_1f
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1;

    .line 1169
    .line 1170
    const/4 v7, 0x0

    .line 1171
    move-object/from16 p7, v4

    .line 1172
    .line 1173
    move-object v4, v3

    .line 1174
    move-object v3, v6

    .line 1175
    move-object/from16 v6, p7

    .line 1176
    .line 1177
    move-object/from16 p7, v10

    .line 1178
    .line 1179
    const/16 v32, 0x0

    .line 1180
    .line 1181
    move-object/from16 v10, p4

    .line 1182
    .line 1183
    move-object/from16 p4, v12

    .line 1184
    .line 1185
    move-object/from16 v12, p5

    .line 1186
    .line 1187
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lhap;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v16, v5

    .line 1191
    .line 1192
    move-object v4, v6

    .line 1193
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    move-object v7, v1

    .line 1197
    :goto_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1198
    .line 1199
    invoke-static {v11, v10, v12, v7, v9}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static/range {v23 .. v23}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    if-nez v1, :cond_3f

    .line 1219
    .line 1220
    if-ne v2, v15, :cond_45

    .line 1221
    .line 1222
    :cond_3f
    invoke-static/range {v23 .. v23}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-eqz v1, :cond_44

    .line 1231
    .line 1232
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v26

    .line 1236
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getNewestLoadedPage()I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v27

    .line 1244
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getOldestLoadedPage()I

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v28

    .line 1252
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 1261
    .line 1262
    if-eqz v2, :cond_40

    .line 1263
    .line 1264
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    goto :goto_21

    .line 1269
    :cond_40
    move-object/from16 v7, v32

    .line 1270
    .line 1271
    :goto_21
    const-string v2, ""

    .line 1272
    .line 1273
    if-nez v7, :cond_41

    .line 1274
    .line 1275
    move-object/from16 v29, v2

    .line 1276
    .line 1277
    goto :goto_22

    .line 1278
    :cond_41
    move-object/from16 v29, v7

    .line 1279
    .line 1280
    :goto_22
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 1289
    .line 1290
    if-eqz v5, :cond_42

    .line 1291
    .line 1292
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    goto :goto_23

    .line 1297
    :cond_42
    move-object/from16 v7, v32

    .line 1298
    .line 1299
    :goto_23
    if-nez v7, :cond_43

    .line 1300
    .line 1301
    move-object/from16 v30, v2

    .line 1302
    .line 1303
    goto :goto_24

    .line 1304
    :cond_43
    move-object/from16 v30, v7

    .line 1305
    .line 1306
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v31

    .line 1318
    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v26

    .line 1326
    const/16 v30, 0x0

    .line 1327
    .line 1328
    const/16 v31, 0x3e

    .line 1329
    .line 1330
    const-string v27, "|"

    .line 1331
    .line 1332
    const/16 v28, 0x0

    .line 1333
    .line 1334
    const/16 v29, 0x0

    .line 1335
    .line 1336
    invoke-static/range {v26 .. v31}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    goto :goto_25

    .line 1341
    :cond_44
    move-object/from16 v7, v32

    .line 1342
    .line 1343
    :goto_25
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v2, v7

    .line 1347
    :cond_45
    move-object v10, v2

    .line 1348
    check-cast v10, Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v11

    .line 1354
    move-object/from16 v1, v23

    .line 1355
    .line 1356
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    and-int/lit16 v12, v13, 0x1c00

    .line 1361
    .line 1362
    const/16 v5, 0x800

    .line 1363
    .line 1364
    if-eq v12, v5, :cond_47

    .line 1365
    .line 1366
    and-int/lit16 v5, v13, 0x1000

    .line 1367
    .line 1368
    if-eqz v5, :cond_46

    .line 1369
    .line 1370
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_46

    .line 1375
    .line 1376
    goto :goto_26

    .line 1377
    :cond_46
    move/from16 v7, v25

    .line 1378
    .line 1379
    goto :goto_27

    .line 1380
    :cond_47
    :goto_26
    move/from16 v7, v19

    .line 1381
    .line 1382
    :goto_27
    or-int/2addr v2, v7

    .line 1383
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    or-int/2addr v2, v5

    .line 1388
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    or-int/2addr v2, v5

    .line 1393
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    if-nez v2, :cond_48

    .line 1398
    .line 1399
    if-ne v5, v15, :cond_49

    .line 1400
    .line 1401
    :cond_48
    move-object/from16 v23, v1

    .line 1402
    .line 1403
    goto :goto_28

    .line 1404
    :cond_49
    move-object/from16 v23, v1

    .line 1405
    .line 1406
    move-object v2, v4

    .line 1407
    move-object v4, v8

    .line 1408
    move-object/from16 v17, v20

    .line 1409
    .line 1410
    goto :goto_29

    .line 1411
    :goto_28
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;

    .line 1412
    .line 1413
    const/4 v7, 0x0

    .line 1414
    move-object v2, v4

    .line 1415
    move-object v5, v8

    .line 1416
    move-object/from16 v6, v20

    .line 1417
    .line 1418
    move-object/from16 v4, v23

    .line 1419
    .line 1420
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lfti0;Lhap;)V

    .line 1421
    .line 1422
    .line 1423
    move-object v4, v5

    .line 1424
    move-object/from16 v17, v6

    .line 1425
    .line 1426
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    move-object v5, v1

    .line 1430
    :goto_29
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1431
    .line 1432
    invoke-static {v10, v11, v5, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1440
    .line 1441
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-ne v1, v15, :cond_4a

    .line 1450
    .line 1451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1452
    .line 1453
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_4a
    move-object v5, v1

    .line 1461
    check-cast v5, Lfti0;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    or-int/2addr v1, v6

    .line 1476
    const/16 v6, 0x800

    .line 1477
    .line 1478
    if-eq v12, v6, :cond_4c

    .line 1479
    .line 1480
    and-int/lit16 v6, v13, 0x1000

    .line 1481
    .line 1482
    if-eqz v6, :cond_4b

    .line 1483
    .line 1484
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    if-eqz v6, :cond_4b

    .line 1489
    .line 1490
    goto :goto_2a

    .line 1491
    :cond_4b
    move/from16 v19, v25

    .line 1492
    .line 1493
    :cond_4c
    :goto_2a
    or-int v1, v1, v19

    .line 1494
    .line 1495
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    or-int/2addr v1, v6

    .line 1500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    if-nez v1, :cond_4e

    .line 1505
    .line 1506
    if-ne v6, v15, :cond_4d

    .line 1507
    .line 1508
    goto :goto_2b

    .line 1509
    :cond_4d
    move-object v4, v2

    .line 1510
    move-object v2, v0

    .line 1511
    goto :goto_2c

    .line 1512
    :cond_4e
    :goto_2b
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;

    .line 1513
    .line 1514
    const/4 v7, 0x0

    .line 1515
    move-object v6, v4

    .line 1516
    move-object v4, v3

    .line 1517
    move-object v3, v2

    .line 1518
    move-object v2, v0

    .line 1519
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lhap;)V

    .line 1520
    .line 1521
    .line 1522
    move-object v4, v3

    .line 1523
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    move-object v6, v1

    .line 1527
    :goto_2c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1528
    .line 1529
    invoke-static {v2, v8, v6, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v0, Lja9;

    .line 1533
    .line 1534
    move-object/from16 v2, p0

    .line 1535
    .line 1536
    move-object/from16 v3, p1

    .line 1537
    .line 1538
    move-object/from16 v5, p2

    .line 1539
    .line 1540
    move-object/from16 v7, p7

    .line 1541
    .line 1542
    move-object/from16 v8, v16

    .line 1543
    .line 1544
    move-object/from16 v6, v22

    .line 1545
    .line 1546
    move-object/from16 v1, v23

    .line 1547
    .line 1548
    invoke-direct/range {v0 .. v8}, Lja9;-><init>(Lfti0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v10, v7

    .line 1552
    const v1, -0x1ba4c620

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    const/4 v1, 0x6

    .line 1560
    invoke-static {v0, v9, v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/NudgeOverlayThemeKt;->NudgeOverlayTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static/range {v17 .. v17}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$2(Lfti0;)Ljava/util/Map;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    and-int/lit8 v0, v13, 0x7e

    .line 1568
    .line 1569
    shr-int/lit8 v1, v13, 0x6

    .line 1570
    .line 1571
    and-int/lit16 v1, v1, 0x380

    .line 1572
    .line 1573
    or-int/2addr v0, v1

    .line 1574
    shl-int/lit8 v1, v13, 0x3

    .line 1575
    .line 1576
    and-int/lit16 v1, v1, 0x1c00

    .line 1577
    .line 1578
    or-int/2addr v0, v1

    .line 1579
    shr-int/lit8 v1, v13, 0x3

    .line 1580
    .line 1581
    const v2, 0xe000

    .line 1582
    .line 1583
    .line 1584
    and-int/2addr v1, v2

    .line 1585
    or-int v8, v0, v1

    .line 1586
    .line 1587
    move-object/from16 v0, p0

    .line 1588
    .line 1589
    move-object/from16 v1, p1

    .line 1590
    .line 1591
    move-object/from16 v3, p2

    .line 1592
    .line 1593
    move-object v2, v4

    .line 1594
    move-object v7, v9

    .line 1595
    move-object v6, v14

    .line 1596
    move-object/from16 v4, p4

    .line 1597
    .line 1598
    invoke-static/range {v0 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Landroidx/compose/runtime/Composer;I)V

    .line 1599
    .line 1600
    .line 1601
    move-object v0, v4

    .line 1602
    move-object v4, v2

    .line 1603
    move-object v6, v0

    .line 1604
    move-object v5, v4

    .line 1605
    move-object v0, v7

    .line 1606
    move-object v8, v10

    .line 1607
    move-object/from16 v9, v16

    .line 1608
    .line 1609
    move-object/from16 v7, v22

    .line 1610
    .line 1611
    goto :goto_2d

    .line 1612
    :cond_4f
    move-object v7, v9

    .line 1613
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1614
    .line 1615
    .line 1616
    move-object v6, v1

    .line 1617
    move-object v8, v5

    .line 1618
    move-object v0, v7

    .line 1619
    move-object v9, v12

    .line 1620
    move-object v5, v13

    .line 1621
    move-object v7, v4

    .line 1622
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v12

    .line 1626
    if-eqz v12, :cond_50

    .line 1627
    .line 1628
    new-instance v0, Lka9;

    .line 1629
    .line 1630
    move-object/from16 v1, p0

    .line 1631
    .line 1632
    move-object/from16 v2, p1

    .line 1633
    .line 1634
    move-object/from16 v3, p2

    .line 1635
    .line 1636
    move-object/from16 v4, p3

    .line 1637
    .line 1638
    move/from16 v10, p10

    .line 1639
    .line 1640
    move/from16 v11, p11

    .line 1641
    .line 1642
    invoke-direct/range {v0 .. v11}, Lka9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;II)V

    .line 1643
    .line 1644
    .line 1645
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1646
    .line 1647
    :cond_50
    return-void
.end method

.method private static final BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
            ">;)",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$12(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$13(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final BatchPostVideoNudgeHost$lambda$15(Ld461;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    .line 1
    move-object/from16 v6, p8

    .line 2
    .line 3
    and-int/lit8 v0, p9, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p9, 0x1

    .line 13
    .line 14
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isVisible()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne p0, v1, :cond_1

    .line 37
    .line 38
    new-instance p0, Lla9;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v2, p0}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-static {v3, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0, v5}, Lqex;->b(Lqex;)Lrex;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-ne v5, v1, :cond_2

    .line 67
    .line 68
    new-instance v5, Lma9;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {v3, v5, v2}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v3, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v7, Lna9;

    .line 91
    .line 92
    move-object/from16 v8, p1

    .line 93
    .line 94
    move-object/from16 v9, p2

    .line 95
    .line 96
    move-object/from16 v10, p3

    .line 97
    .line 98
    move-object/from16 v11, p4

    .line 99
    .line 100
    move-object/from16 v12, p5

    .line 101
    .line 102
    move-object/from16 v13, p6

    .line 103
    .line 104
    move-object/from16 v14, p7

    .line 105
    .line 106
    invoke-direct/range {v7 .. v14}, Lna9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;)V

    .line 107
    .line 108
    .line 109
    const v1, -0x2fcdb348

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v7, 0x30d80

    .line 117
    .line 118
    .line 119
    const/16 v8, 0x12

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v2, p0

    .line 124
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$15$0$0(I)I
    .locals 0

    return p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$15$1$0(I)I
    .locals 0

    return p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$15$2(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "$this$AnimatedVisibility"

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$16(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$2(Lfti0;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BatchPostVideoNudgeHost$lambda$3(Lfti0;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final BatchPostVideoNudgeHost$lambda$5$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lfot;)Leot;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$lambda$5$0$$inlined$onDispose$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$lambda$5$0$$inlined$onDispose$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private static final BatchPostVideoNudgeHost$lambda$6$0(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lfot;)Leot;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lfa9;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lfa9;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$lambda$6$0$$inlined$onDispose$1;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$lambda$6$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private static final BatchPostVideoNudgeHost$lambda$6$0$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onPlayerLifecycleResume()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onPlayerLifecyclePause()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Ld461;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$15(Ld461;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$BatchPostVideoNudgeHost$lambda$12(Lfti0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$12(Lfti0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$BatchPostVideoNudgeHost$lambda$13(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$13(Lfti0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$BatchPostVideoNudgeHost$lambda$3(Lfti0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$3(Lfti0;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$fetchOrEmpty(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->fetchOrEmpty(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$16(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$15$1$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lfot;)Leot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$5$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lfot;)Leot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$15$2(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$6$0$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V

    return-void
.end method

.method private static final fetchOrEmpty(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Ljava/util/Map<",
            "TK;+TV;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Ljava/util/Map<",
            "TK;+TV;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :try_start_1
    iput-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$fetchOrEmpty$1;->label:I

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :catch_1
    move-exception p0

    .line 76
    throw p0
.end method

.method public static synthetic g(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lfot;)Leot;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$6$0(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lfot;)Leot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost$lambda$15$0$0(I)I

    move-result p0

    return p0
.end method
