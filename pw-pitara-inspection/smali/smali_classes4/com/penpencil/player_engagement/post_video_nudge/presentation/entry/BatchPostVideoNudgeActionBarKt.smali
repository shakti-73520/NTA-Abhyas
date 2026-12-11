.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aK\u0010\u0010\u001a\u00020\u000f2\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a<\u0010\u0012\u001a\u00020\u000f2\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016\u00b2\u0006\u000c\u0010\u0015\u001a\u00020\u00148\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "platformContext",
        "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
        "config",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
        "nudgeViewModel",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
        "playerJumpInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;",
        "dppInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;",
        "markTechInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;",
        "loadMoreBatchPlaylistLecturesUseCase",
        "",
        "BatchPostVideoNudgeActionBar",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)V",
        "handleNextLectureClick",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
        "uiState",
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
.method public static final BatchPostVideoNudgeActionBar(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)V
    .locals 25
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
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    const-string v0, "platformContext"

    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "config"

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "nudgeViewModel"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "playerJumpInteractor"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "dppInteractor"

    .line 38
    .line 39
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "markTechInteractor"

    .line 43
    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "loadMoreBatchPlaylistLecturesUseCase"

    .line 48
    .line 49
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x3610fef9

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p7

    .line 56
    .line 57
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    and-int/lit8 v0, v10, 0x6

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x2

    .line 74
    :goto_0
    or-int/2addr v0, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v0, v10

    .line 77
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v2, 0x10

    .line 91
    .line 92
    :goto_2
    or-int/2addr v0, v2

    .line 93
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const/16 v2, 0x100

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v2, 0x80

    .line 107
    .line 108
    :goto_3
    or-int/2addr v0, v2

    .line 109
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    and-int/lit16 v2, v10, 0x1000

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_4
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const/16 v2, 0x800

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const/16 v2, 0x400

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v2

    .line 134
    :cond_8
    and-int/lit16 v2, v10, 0x6000

    .line 135
    .line 136
    const v13, 0x8000

    .line 137
    .line 138
    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    and-int v2, v10, v13

    .line 142
    .line 143
    if-nez v2, :cond_9

    .line 144
    .line 145
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_6
    if-eqz v2, :cond_a

    .line 155
    .line 156
    const/16 v2, 0x4000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    const/16 v2, 0x2000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v0, v2

    .line 162
    :cond_b
    const/high16 v2, 0x30000

    .line 163
    .line 164
    and-int/2addr v2, v10

    .line 165
    const/high16 v15, 0x40000

    .line 166
    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    and-int v2, v10, v15

    .line 170
    .line 171
    if-nez v2, :cond_c

    .line 172
    .line 173
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_8
    if-eqz v2, :cond_d

    .line 183
    .line 184
    const/high16 v2, 0x20000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_d
    const/high16 v2, 0x10000

    .line 188
    .line 189
    :goto_9
    or-int/2addr v0, v2

    .line 190
    :cond_e
    const/high16 v2, 0x180000

    .line 191
    .line 192
    and-int/2addr v2, v10

    .line 193
    if-nez v2, :cond_10

    .line 194
    .line 195
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    const/high16 v2, 0x100000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_f
    const/high16 v2, 0x80000

    .line 205
    .line 206
    :goto_a
    or-int/2addr v0, v2

    .line 207
    :cond_10
    const v2, 0x92493

    .line 208
    .line 209
    .line 210
    and-int/2addr v2, v0

    .line 211
    move/from16 p7, v13

    .line 212
    .line 213
    const v13, 0x92492

    .line 214
    .line 215
    .line 216
    move/from16 v16, v15

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    if-eq v2, v13, :cond_11

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    goto :goto_b

    .line 223
    :cond_11
    move v2, v15

    .line 224
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 225
    .line 226
    invoke-interface {v11, v13, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_25

    .line 231
    .line 232
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 233
    .line 234
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2, v11, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 247
    .line 248
    if-ne v2, v12, :cond_12

    .line 249
    .line 250
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 251
    .line 252
    invoke-static {v2, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_12
    check-cast v2, Lkqp;

    .line 260
    .line 261
    sget-object v17, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 262
    .line 263
    invoke-static/range {v17 .. v17}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_dpp_unavailable(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v14, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-static/range {v17 .. v17}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_next_lecture_unavailable(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v19, v3

    .line 280
    .line 281
    invoke-static/range {v17 .. v17}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_next_lecture_load_failed(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    move-object/from16 v20, v3

    .line 298
    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v15, :cond_13

    .line 304
    .line 305
    if-ne v3, v12, :cond_14

    .line 306
    .line 307
    :cond_13
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_14
    move-object v15, v3

    .line 315
    check-cast v15, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v21

    .line 325
    move-object/from16 v22, v3

    .line 326
    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v21, :cond_15

    .line 332
    .line 333
    if-ne v3, v12, :cond_16

    .line 334
    .line 335
    :cond_15
    new-instance v3, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$BatchPostVideoNudgeActionBar$1$1;

    .line 336
    .line 337
    invoke-direct {v3, v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$BatchPostVideoNudgeActionBar$1$1;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_16
    check-cast v3, Lou90;

    .line 344
    .line 345
    move-object/from16 v21, v3

    .line 346
    .line 347
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v23

    .line 357
    or-int v3, v3, v23

    .line 358
    .line 359
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v23

    .line 363
    or-int v3, v3, v23

    .line 364
    .line 365
    and-int/lit16 v1, v0, 0x1c00

    .line 366
    .line 367
    move-object/from16 v23, v2

    .line 368
    .line 369
    const/16 v2, 0x800

    .line 370
    .line 371
    if-eq v1, v2, :cond_18

    .line 372
    .line 373
    and-int/lit16 v1, v0, 0x1000

    .line 374
    .line 375
    if-eqz v1, :cond_17

    .line 376
    .line 377
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_17

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_17
    const/4 v1, 0x0

    .line 385
    goto :goto_d

    .line 386
    :cond_18
    :goto_c
    const/4 v1, 0x1

    .line 387
    :goto_d
    or-int/2addr v1, v3

    .line 388
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    or-int/2addr v1, v2

    .line 393
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    or-int/2addr v1, v2

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v1, :cond_19

    .line 403
    .line 404
    if-ne v2, v12, :cond_1a

    .line 405
    .line 406
    :cond_19
    move v1, v0

    .line 407
    goto :goto_e

    .line 408
    :cond_1a
    move-object/from16 v3, p2

    .line 409
    .line 410
    move/from16 v18, v0

    .line 411
    .line 412
    move-object v0, v2

    .line 413
    move-object v1, v9

    .line 414
    move-object/from16 v9, v22

    .line 415
    .line 416
    move-object/from16 v2, v23

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :goto_e
    new-instance v0, Lw99;

    .line 420
    .line 421
    move/from16 v18, v1

    .line 422
    .line 423
    move-object v3, v9

    .line 424
    move-object/from16 v9, v22

    .line 425
    .line 426
    move-object/from16 v2, v23

    .line 427
    .line 428
    move-object/from16 v1, p2

    .line 429
    .line 430
    invoke-direct/range {v0 .. v6}, Lw99;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v24, v3

    .line 434
    .line 435
    move-object v3, v1

    .line 436
    move-object/from16 v1, v24

    .line 437
    .line 438
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_f
    move-object/from16 v22, v0

    .line 442
    .line 443
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    or-int/2addr v0, v4

    .line 454
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    or-int/2addr v0, v4

    .line 459
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    or-int/2addr v0, v4

    .line 464
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    or-int/2addr v0, v4

    .line 469
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    or-int/2addr v0, v4

    .line 474
    const/high16 v4, 0x70000

    .line 475
    .line 476
    and-int v4, v18, v4

    .line 477
    .line 478
    const/high16 v6, 0x20000

    .line 479
    .line 480
    if-eq v4, v6, :cond_1c

    .line 481
    .line 482
    and-int v4, v18, v16

    .line 483
    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_1b

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_1b
    const/4 v4, 0x0

    .line 494
    goto :goto_11

    .line 495
    :cond_1c
    :goto_10
    const/4 v4, 0x1

    .line 496
    :goto_11
    or-int/2addr v0, v4

    .line 497
    const v4, 0xe000

    .line 498
    .line 499
    .line 500
    and-int v4, v18, v4

    .line 501
    .line 502
    const/16 v6, 0x4000

    .line 503
    .line 504
    if-eq v4, v6, :cond_1e

    .line 505
    .line 506
    and-int v4, v18, p7

    .line 507
    .line 508
    if-eqz v4, :cond_1d

    .line 509
    .line 510
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_1d

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_1d
    const/16 v17, 0x0

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_1e
    :goto_12
    const/16 v17, 0x1

    .line 521
    .line 522
    :goto_13
    or-int v0, v0, v17

    .line 523
    .line 524
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    or-int/2addr v0, v4

    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-nez v0, :cond_20

    .line 534
    .line 535
    if-ne v4, v12, :cond_1f

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1f
    move-object v3, v13

    .line 539
    move-object/from16 v13, v19

    .line 540
    .line 541
    move-object/from16 v15, v20

    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_20
    :goto_14
    new-instance v0, Lx99;

    .line 545
    .line 546
    move-object v6, v9

    .line 547
    move-object v4, v15

    .line 548
    move-object/from16 v15, v20

    .line 549
    .line 550
    move-object v9, v1

    .line 551
    move-object v1, v3

    .line 552
    move-object v3, v13

    .line 553
    move-object/from16 v13, v19

    .line 554
    .line 555
    invoke-direct/range {v0 .. v9}, Lx99;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Landroidx/fragment/app/FragmentActivity;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v4, v0

    .line 562
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-nez v0, :cond_21

    .line 573
    .line 574
    if-ne v1, v12, :cond_22

    .line 575
    .line 576
    :cond_21
    new-instance v1, Lch0;

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    invoke-direct {v1, v14, v0}, Lch0;-><init>(Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    or-int/2addr v0, v2

    .line 596
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    or-int/2addr v0, v2

    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v0, :cond_23

    .line 606
    .line 607
    if-ne v2, v12, :cond_24

    .line 608
    .line 609
    :cond_23
    new-instance v2, Ly99;

    .line 610
    .line 611
    invoke-direct {v2, v3, v15, v13}, Ly99;-><init>(Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_24
    move-object v5, v2

    .line 618
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    shr-int/lit8 v0, v18, 0x6

    .line 621
    .line 622
    and-int/lit8 v7, v0, 0xe

    .line 623
    .line 624
    move-object/from16 v0, p2

    .line 625
    .line 626
    move-object v3, v4

    .line 627
    move-object v6, v11

    .line 628
    move-object/from16 v2, v22

    .line 629
    .line 630
    move-object v4, v1

    .line 631
    move-object/from16 v1, v21

    .line 632
    .line 633
    invoke-static/range {v0 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeStripKt;->BatchPostVideoNudgeStrip(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_16

    .line 637
    :cond_25
    move-object v6, v11

    .line 638
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 639
    .line 640
    .line 641
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    if-eqz v9, :cond_26

    .line 646
    .line 647
    new-instance v0, Lz99;

    .line 648
    .line 649
    move-object/from16 v1, p0

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    move-object/from16 v4, p3

    .line 656
    .line 657
    move-object/from16 v5, p4

    .line 658
    .line 659
    move-object/from16 v6, p5

    .line 660
    .line 661
    move-object/from16 v7, p6

    .line 662
    .line 663
    move v8, v10

    .line 664
    invoke-direct/range {v0 .. v8}, Lz99;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;I)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    :cond_26
    return-void
.end method

.method private static final BatchPostVideoNudgeActionBar$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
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

.method private static final BatchPostVideoNudgeActionBar$lambda$3$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->logNextLectureClicked()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$BatchPostVideoNudgeActionBar$2$1$1;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v3, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$BatchPostVideoNudgeActionBar$2$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-static {p1, p0, p0, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final BatchPostVideoNudgeActionBar$lambda$4$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 12

    .line 1
    invoke-static {p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getAttemptableDpp()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getDppId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getExerciseId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getStatusTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->isSubjective()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const-string v4, "subjective"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v4, "normal"

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->logAttemptDppClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$BatchPostVideoNudgeActionBar$3$1$2;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v10, p2

    .line 67
    move-object v2, p3

    .line 68
    move-object/from16 v4, p4

    .line 69
    .line 70
    move-object/from16 v5, p5

    .line 71
    .line 72
    move-object/from16 v7, p6

    .line 73
    .line 74
    move-object/from16 v8, p7

    .line 75
    .line 76
    move-object/from16 v9, p8

    .line 77
    .line 78
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$BatchPostVideoNudgeActionBar$3$1$2;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Landroidx/fragment/app/FragmentActivity;Ld461;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {p1, p2, p2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final BatchPostVideoNudgeActionBar$lambda$5$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lxqf1;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final BatchPostVideoNudgeActionBar$lambda$6$0(Ljava/lang/String;Ljava/lang/String;Ld461;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isNextLectureLoadFailed()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, p1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lxqf1;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final BatchPostVideoNudgeActionBar$lambda$7(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$3$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BatchPostVideoNudgeActionBar$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleNextLectureClick(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->handleNextLectureClick(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$7(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ld461;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$6$0(Ljava/lang/String;Ljava/lang/String;Ld461;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$4$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkqp;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt;->BatchPostVideoNudgeActionBar$lambda$5$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final handleNextLectureClick(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
            "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;-><init>(Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    const/4 v11, 0x4

    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v3, :cond_5

    .line 44
    .line 45
    if-eq v2, v13, :cond_4

    .line 46
    .line 47
    if-eq v2, v12, :cond_3

    .line 48
    .line 49
    if-eq v2, v11, :cond_2

    .line 50
    .line 51
    if-ne v2, v10, :cond_1

    .line 52
    .line 53
    iget-object v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lxqf1;

    .line 56
    .line 57
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 60
    .line 61
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 64
    .line 65
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 68
    .line 69
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 72
    .line 73
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 76
    .line 77
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$6:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lxqf1;

    .line 97
    .line 98
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 101
    .line 102
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 105
    .line 106
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 109
    .line 110
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 113
    .line 114
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 117
    .line 118
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_3
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 130
    .line 131
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 134
    .line 135
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 138
    .line 139
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 142
    .line 143
    iget-object v3, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 146
    .line 147
    iget-object v3, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v15, v2

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_4
    iget-object v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lxqf1;

    .line 160
    .line 161
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 164
    .line 165
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 168
    .line 169
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 172
    .line 173
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 176
    .line 177
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_5
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 189
    .line 190
    iget-object v3, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 193
    .line 194
    iget-object v4, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 197
    .line 198
    iget-object v5, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 201
    .line 202
    iget-object v6, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v15, v4

    .line 210
    move-object v4, v0

    .line 211
    move-object v0, v6

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    invoke-virtual/range {p2 .. p2}, Lj9f0;->getUiState()Lp461;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_7
    move-object v4, v0

    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    iput-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    iput-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    move-object/from16 v15, p2

    .line 246
    .line 247
    iput-object v15, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    move-object/from16 v5, p3

    .line 250
    .line 251
    iput-object v5, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 252
    .line 253
    move-object/from16 v6, p4

    .line 254
    .line 255
    iput-object v6, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 256
    .line 257
    iput v3, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 258
    .line 259
    const/16 v8, 0x10

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v3, p3

    .line 265
    .line 266
    invoke-static/range {v2 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/entry/NudgePlaylistSessionKt;->loadNudgePlaylistSession$default(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;ZLjava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v1, :cond_8

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_8
    move-object/from16 v5, p1

    .line 275
    .line 276
    move-object/from16 v3, p3

    .line 277
    .line 278
    move-object/from16 v2, p4

    .line 279
    .line 280
    :goto_2
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 281
    .line 282
    if-nez v4, :cond_a

    .line 283
    .line 284
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 285
    .line 286
    sget-object v2, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 287
    .line 288
    invoke-static {v2}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_next_lecture_load_failed(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    iput v3, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->I$0:I

    .line 306
    .line 307
    iput v13, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 308
    .line 309
    invoke-static {v2, v7}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v1, :cond_9

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_9
    move-object v1, v0

    .line 318
    move-object v0, v2

    .line 319
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lxqf1;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_a
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->setPlaylistSession(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->updatePlaylistSession(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v15, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 359
    .line 360
    iput v12, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 361
    .line 362
    move-object/from16 p1, v0

    .line 363
    .line 364
    move-object/from16 p3, v2

    .line 365
    .line 366
    move-object/from16 p4, v3

    .line 367
    .line 368
    move-object/from16 p2, v4

    .line 369
    .line 370
    move-object/from16 p0, v5

    .line 371
    .line 372
    move-object/from16 p5, v7

    .line 373
    .line 374
    invoke-interface/range {p0 .. p5}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;->jumpToNextLecture(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lhap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v1, :cond_b

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_b
    :goto_4
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult;

    .line 382
    .line 383
    sget-object v2, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult$NoMoreLectures;

    .line 384
    .line 385
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 392
    .line 393
    sget-object v2, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 394
    .line 395
    invoke-static {v2}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_next_lecture_unavailable(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$6:Ljava/lang/Object;

    .line 412
    .line 413
    iput v11, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 414
    .line 415
    invoke-static {v2, v7}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-ne v2, v1, :cond_c

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_c
    move-object v1, v0

    .line 423
    move-object v0, v2

    .line 424
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lxqf1;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_d
    sget-object v2, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult$LoadFailed;

    .line 434
    .line 435
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_f

    .line 440
    .line 441
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 442
    .line 443
    sget-object v2, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 444
    .line 445
    invoke-static {v2}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_next_lecture_load_failed(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$0:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$1:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$3:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$4:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v14, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$5:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->L$6:Ljava/lang/Object;

    .line 462
    .line 463
    iput v10, v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeActionBarKt$handleNextLectureClick$1;->label:I

    .line 464
    .line 465
    invoke-static {v2, v7}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v2, v1, :cond_e

    .line 470
    .line 471
    :goto_6
    return-object v1

    .line 472
    :cond_e
    move-object v1, v0

    .line 473
    move-object v0, v2

    .line 474
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Lxqf1;->a(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_f
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult$Jumped;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult$Jumped;

    .line 484
    .line 485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    const/16 v21, 0x1c

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const-string v16, "next_video"

    .line 496
    .line 497
    const-string v17, "bottom_bar"

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    invoke-static/range {v15 .. v22}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->logNextScreenOpened$default(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->clearVideoScopedAnalytics()V

    .line 509
    .line 510
    .line 511
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :cond_10
    new-instance v0, Ltok0;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 517
    .line 518
    .line 519
    throw v0
.end method
