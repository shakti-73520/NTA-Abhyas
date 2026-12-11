.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001aU\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0001\u00a2\u0006\u0002\u0010\u0013\u00a8\u0006\u0014\u00b2\u0006\n\u0010\u0015\u001a\u00020\u0016X\u008a\u0084\u0002\u00b2\u0006\n\u0010\u0017\u001a\u00020\u0016X\u008a\u0084\u0002"
    }
    d2 = {
        "BatchPostVideoNudgePlaylistSheet",
        "",
        "platformContext",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "config",
        "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
        "nudgeViewModel",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
        "playerJumpInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
        "classesBridge",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;",
        "videoStats",
        "",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
        "credentialSnapshot",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Landroidx/compose/runtime/Composer;I)V",
        "post-video-nudge_pwProdRelease",
        "uiState",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
        "sheetState"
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
.method public static final BatchPostVideoNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v11, p8

    .line 12
    .line 13
    const-string v0, "platformContext"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "config"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nudgeViewModel"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "playerJumpInteractor"

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "classesBridge"

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "videoStats"

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "credentialSnapshot"

    .line 44
    .line 45
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x71feab0f

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p7

    .line 52
    .line 53
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    and-int/lit8 v0, v11, 0x6

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    :goto_0
    or-int/2addr v0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v0, v11

    .line 73
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v12, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v1, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v1

    .line 89
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/16 v1, 0x100

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v1, 0x80

    .line 103
    .line 104
    :goto_3
    or-int/2addr v0, v1

    .line 105
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    and-int/lit16 v1, v11, 0x1000

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_4
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const/16 v1, 0x800

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const/16 v1, 0x400

    .line 128
    .line 129
    :goto_5
    or-int/2addr v0, v1

    .line 130
    :cond_8
    and-int/lit16 v1, v11, 0x6000

    .line 131
    .line 132
    if-nez v1, :cond_b

    .line 133
    .line 134
    const v1, 0x8000

    .line 135
    .line 136
    .line 137
    and-int/2addr v1, v11

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_6
    if-eqz v1, :cond_a

    .line 150
    .line 151
    const/16 v1, 0x4000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    const/16 v1, 0x2000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v0, v1

    .line 157
    :cond_b
    const/high16 v1, 0x30000

    .line 158
    .line 159
    and-int/2addr v1, v11

    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    const/high16 v1, 0x20000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    const/high16 v1, 0x10000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v0, v1

    .line 174
    :cond_d
    const/high16 v1, 0x180000

    .line 175
    .line 176
    and-int/2addr v1, v11

    .line 177
    if-nez v1, :cond_f

    .line 178
    .line 179
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    const/high16 v1, 0x100000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    const/high16 v1, 0x80000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v0, v1

    .line 191
    :cond_f
    const v1, 0x92493

    .line 192
    .line 193
    .line 194
    and-int/2addr v1, v0

    .line 195
    const v2, 0x92492

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x1

    .line 200
    if-eq v1, v2, :cond_10

    .line 201
    .line 202
    move v1, v5

    .line 203
    goto :goto_a

    .line 204
    :cond_10
    move v1, v4

    .line 205
    :goto_a
    and-int/2addr v0, v5

    .line 206
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_11

    .line 211
    .line 212
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v12, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v12, v4}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics_androidKt;->rememberNudgeScreenMetrics(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    new-instance v0, Lqa9;

    .line 235
    .line 236
    move-object v6, p0

    .line 237
    move-object v5, p1

    .line 238
    move-object/from16 v4, p6

    .line 239
    .line 240
    invoke-direct/range {v0 .. v10}, Lqa9;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;)V

    .line 241
    .line 242
    .line 243
    const v1, -0x4b1dfdc1

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v7, 0x6180

    .line 251
    .line 252
    const/16 v8, 0xa

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    move-object v6, v12

    .line 258
    move v1, v13

    .line 259
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_11
    move-object v6, v12

    .line 264
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_12

    .line 272
    .line 273
    new-instance v0, Lra9;

    .line 274
    .line 275
    move-object v1, p0

    .line 276
    move-object v2, p1

    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    move-object/from16 v4, p3

    .line 280
    .line 281
    move-object/from16 v5, p4

    .line 282
    .line 283
    move-object/from16 v6, p5

    .line 284
    .line 285
    move-object/from16 v7, p6

    .line 286
    .line 287
    move v8, v11

    .line 288
    invoke-direct/range {v0 .. v8}, Lra9;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_12
    return-void
.end method

.method private static final BatchPostVideoNudgePlaylistSheet$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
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

.method private static final BatchPostVideoNudgePlaylistSheet$lambda$1(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eq v1, v4, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    and-int/lit8 v5, p11, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getHeight-D9Ej5fM()F

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getWidth-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v5, 0x41100000    # 9.0f

    .line 32
    .line 33
    mul-float/2addr v1, v5

    .line 34
    const/high16 v5, 0x41800000    # 16.0f

    .line 35
    .line 36
    div-float v13, v1, v5

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getShowPlaylistSheet()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getPlaylistSheetRequest()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v6, 0x0

    .line 78
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getWidth-D9Ej5fM()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    new-instance v8, Ltau;

    .line 83
    .line 84
    invoke-direct {v8, v7}, Ltau;-><init>(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getHeight-D9Ej5fM()F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    new-instance v9, Ltau;

    .line 92
    .line 93
    invoke-direct {v9, v7}, Ltau;-><init>(F)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x5

    .line 97
    new-array v7, v7, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v1, v7, v2

    .line 100
    .line 101
    aput-object v5, v7, v3

    .line 102
    .line 103
    aput-object v6, v7, v4

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    aput-object v8, v7, v1

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    aput-object v9, v7, v1

    .line 110
    .line 111
    move-object/from16 v11, p1

    .line 112
    .line 113
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move-object/from16 v6, p2

    .line 118
    .line 119
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    or-int/2addr v1, v2

    .line 124
    move-object/from16 v2, p3

    .line 125
    .line 126
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    or-int/2addr v1, v3

    .line 131
    move-object/from16 v8, p4

    .line 132
    .line 133
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    or-int/2addr v1, v3

    .line 138
    move-object/from16 v9, p5

    .line 139
    .line 140
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    or-int/2addr v1, v3

    .line 145
    move-object/from16 v10, p0

    .line 146
    .line 147
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    or-int/2addr v1, v3

    .line 152
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    or-int/2addr v1, v3

    .line 157
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    or-int/2addr v1, v3

    .line 162
    move-object/from16 v14, p6

    .line 163
    .line 164
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    or-int/2addr v1, v3

    .line 169
    move-object/from16 v15, p7

    .line 170
    .line 171
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    or-int/2addr v1, v3

    .line 176
    move-object/from16 v3, p8

    .line 177
    .line 178
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    or-int/2addr v1, v4

    .line 183
    move-object/from16 v4, p9

    .line 184
    .line 185
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/2addr v1, v5

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-ne v5, v1, :cond_2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object v1, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_3
    :goto_2
    new-instance v5, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt$BatchPostVideoNudgePlaylistSheet$1$1$1;

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    move-object v1, v7

    .line 212
    move-object v7, v2

    .line 213
    invoke-direct/range {v5 .. v18}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt$BatchPostVideoNudgePlaylistSheet$1$1$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Ld461;FFLcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lhap;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v1, v5, v0}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0
.end method

.method private static final BatchPostVideoNudgePlaylistSheet$lambda$2(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet$lambda$1(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BatchPostVideoNudgePlaylistSheet$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->BatchPostVideoNudgePlaylistSheet$lambda$2(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
