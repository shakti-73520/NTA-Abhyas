.class public final Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPostVideoNudgeBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aa\u0010\n\u001a\u00020\u00042\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
        "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeUiState;",
        "uiState",
        "Lkotlin/Function0;",
        "",
        "onPlaylistClick",
        "onNextLectureClick",
        "onDppClick",
        "onDisabledDppClick",
        "onDisabledNextLectureClick",
        "BatchPostVideoNudgeBar",
        "(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "",
        "statusTag",
        "Ldz81;",
        "dppCtaResource",
        "(Ljava/lang/String;)Ldz81;",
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
.method public static final BatchPostVideoNudgeBar(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
            "Lkotlin/jvm/functions/Function0<",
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
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "uiState"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPlaylistClick"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onNextLectureClick"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onDppClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onDisabledDppClick"

    .line 30
    .line 31
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onDisabledNextLectureClick"

    .line 35
    .line 36
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x141d241

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p6

    .line 43
    .line 44
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    and-int/lit8 v0, v7, 0x6

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int/2addr v0, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v7

    .line 64
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v1, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v1

    .line 80
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v1, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v1

    .line 96
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const/16 v1, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v1, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v1

    .line 112
    :cond_7
    and-int/lit16 v1, v7, 0x6000

    .line 113
    .line 114
    if-nez v1, :cond_9

    .line 115
    .line 116
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const/16 v1, 0x4000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    const/16 v1, 0x2000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v1

    .line 128
    :cond_9
    const/high16 v1, 0x30000

    .line 129
    .line 130
    and-int/2addr v1, v7

    .line 131
    if-nez v1, :cond_b

    .line 132
    .line 133
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    const/high16 v1, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/high16 v1, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v0, v1

    .line 145
    :cond_b
    const v1, 0x12493

    .line 146
    .line 147
    .line 148
    and-int/2addr v1, v0

    .line 149
    const v2, 0x12492

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    const/4 v8, 0x0

    .line 154
    if-eq v1, v2, :cond_c

    .line 155
    .line 156
    move v1, v3

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    move v1, v8

    .line 159
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 160
    .line 161
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_14

    .line 166
    .line 167
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isVisible()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_d

    .line 174
    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_15

    .line 180
    .line 181
    new-instance v0, Lca9;

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    move-object v2, p1

    .line 185
    move-object v3, p2

    .line 186
    invoke-direct/range {v0 .. v7}, Lca9;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 187
    .line 188
    .line 189
    :goto_8
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_d
    new-instance v6, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isNextChapterCta()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_e

    .line 199
    .line 200
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_next_chapter(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_9

    .line 207
    :cond_e
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_next_lecture(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_9
    invoke-static {v1, v10, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isNextLectureEnabled()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isNextLectureEnabled()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_f

    .line 226
    .line 227
    move-object v4, p2

    .line 228
    goto :goto_a

    .line 229
    :cond_f
    move-object/from16 v4, p5

    .line 230
    .line 231
    :goto_a
    invoke-direct {v6, v1, v2, v4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getDppCtaLabel()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPostVideoNudgeBarKt;->dppCtaResource(Ljava/lang/String;)Ldz81;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v10, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isDppEnabled()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isDppEnabled()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_10

    .line 257
    .line 258
    move-object/from16 v4, p3

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_10
    move-object/from16 v4, p4

    .line 262
    .line 263
    :goto_b
    invoke-direct {v7, v1, v2, v4}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getExperimentVariant()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->isDppPrimary()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v10, v8}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics_androidKt;->rememberNudgeScreenMetrics(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getWidth-D9Ej5fM()F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->getHeight-D9Ej5fM()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-static {v4, v2}, Ltau;->d(FF)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-lez v2, :cond_11

    .line 291
    .line 292
    move v9, v3

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    move v9, v8

    .line 295
    :goto_c
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->isPlaylistShown()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_13

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_12

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->isSingleLecturePlaylist()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-ne v2, v3, :cond_12

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_12
    move v2, v3

    .line 315
    goto :goto_e

    .line 316
    :cond_13
    :goto_d
    move v2, v8

    .line 317
    :goto_e
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getAreActionCtasShown()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    sget-object v4, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 322
    .line 323
    invoke-static {v4}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_playlist(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v10, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    shl-int/lit8 v0, v0, 0x9

    .line 332
    .line 333
    const v5, 0xe000

    .line 334
    .line 335
    .line 336
    and-int v11, v0, v5

    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    move v8, v1

    .line 340
    const/4 v1, 0x0

    .line 341
    move-object v5, p1

    .line 342
    invoke-static/range {v1 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->BatchNudgeStickyBar(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZLandroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_15

    .line 354
    .line 355
    new-instance v0, Lda9;

    .line 356
    .line 357
    move-object v1, p0

    .line 358
    move-object v2, p1

    .line 359
    move-object v3, p2

    .line 360
    move-object/from16 v4, p3

    .line 361
    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    move-object/from16 v6, p5

    .line 365
    .line 366
    move/from16 v7, p7

    .line 367
    .line 368
    invoke-direct/range {v0 .. v7}, Lda9;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_15
    return-void
.end method

.method private static final BatchPostVideoNudgeBar$lambda$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Lvgy0;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPostVideoNudgeBarKt;->BatchPostVideoNudgeBar(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final BatchPostVideoNudgeBar$lambda$1(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Lvgy0;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPostVideoNudgeBarKt;->BatchPostVideoNudgeBar(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPostVideoNudgeBarKt;->BatchPostVideoNudgeBar$lambda$0(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchPostVideoNudgeBarKt;->BatchPostVideoNudgeBar$lambda$1(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final dppCtaResource(Ljava/lang/String;)Ldz81;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->RESUME:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_continue_dpp(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->REATTEMPT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_re_attempt_dpp(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_attempt_dpp(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
