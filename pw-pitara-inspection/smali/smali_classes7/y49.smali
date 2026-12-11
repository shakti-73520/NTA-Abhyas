.class public final Ly49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly49$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Ly49$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ly49$b;-><init>(Ly49;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ly49;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Ly49$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ly49$c;-><init>(Ly49;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ly49;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method

.method public static final d(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method


# virtual methods
.method public final a()Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
    .locals 1

    .line 1
    iget-object v0, p0, Ly49;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player/models/BatchCredential;Z)V
    .locals 74
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "activity"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "session"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "lecture"

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "awsVideo"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const-string v6, ""

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz p5, :cond_1b

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v7

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    move-object v9, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v9, v0

    .line 43
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v8, "modelClass"

    .line 48
    .line 49
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1b

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_12

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v10, v0, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v10, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move-object v0, v7

    .line 107
    :goto_3
    if-nez v0, :cond_8

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Ly49;->a()Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    instance-of v11, v10, Ljava/util/Collection;

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_9

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    :cond_8
    move-object/from16 v42, v0

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    :goto_4
    move-object/from16 v42, v7

    .line 164
    .line 165
    :goto_5
    if-eqz v42, :cond_c

    .line 166
    .line 167
    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_b

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v11, v10

    .line 188
    check-cast v11, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_a

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move-object v10, v7

    .line 202
    :goto_6
    check-cast v10, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 203
    .line 204
    if-nez v10, :cond_19

    .line 205
    .line 206
    :cond_c
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 207
    .line 208
    const-string v0, "owner"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v12, "store"

    .line 232
    .line 233
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v12, "factory"

    .line 237
    .line 238
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v12, "defaultCreationExtras"

    .line 242
    .line 243
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lkbk1;

    .line 247
    .line 248
    invoke-direct {v12, v10, v11, v0}, Lkbk1;-><init>(Llbk1;Landroidx/lifecycle/e0$c;Llhq;)V

    .line 249
    .line 250
    .line 251
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 252
    .line 253
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Luk90;->e(Ljava/lang/Class;)Lwt90;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Lwt90;->c()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_d

    .line 271
    .line 272
    const-string v10, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 273
    .line 274
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v12, v0, v8}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto :goto_7

    .line 287
    :cond_d
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 288
    .line 289
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    invoke-direct {v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :goto_7
    sget-object v8, Lt101;->b:Lt101$a;

    .line 296
    .line 297
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_8
    instance-of v8, v0, Lt101$b;

    .line 302
    .line 303
    if-eqz v8, :cond_e

    .line 304
    .line 305
    move-object v0, v7

    .line 306
    :cond_e
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 307
    .line 308
    if-nez v0, :cond_f

    .line 309
    .line 310
    :goto_9
    move-object v10, v7

    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-static {v10, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-nez v10, :cond_10

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_a

    .line 339
    :cond_11
    move-object v0, v7

    .line 340
    :goto_a
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_12

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_12
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v0, :cond_13

    .line 352
    .line 353
    move-object v12, v6

    .line 354
    goto :goto_b

    .line 355
    :cond_13
    move-object v12, v0

    .line 356
    :goto_b
    if-eqz p4, :cond_14

    .line 357
    .line 358
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_c

    .line 363
    :cond_14
    move-object v0, v7

    .line 364
    :goto_c
    if-nez v0, :cond_15

    .line 365
    .line 366
    move-object v0, v6

    .line 367
    :cond_15
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_16

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v0, :cond_16

    .line 378
    .line 379
    move-object v10, v6

    .line 380
    goto :goto_d

    .line 381
    :cond_16
    move-object v10, v0

    .line 382
    :goto_d
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v0, :cond_17

    .line 387
    .line 388
    move-object v13, v6

    .line 389
    goto :goto_e

    .line 390
    :cond_17
    move-object v13, v0

    .line 391
    :goto_e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 392
    .line 393
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v0, :cond_18

    .line 410
    .line 411
    move-object/from16 v19, v6

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_18
    move-object/from16 v19, v0

    .line 415
    .line 416
    :goto_f
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G()Z

    .line 417
    .line 418
    .line 419
    move-result v20

    .line 420
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m()Z

    .line 421
    .line 422
    .line 423
    move-result v21

    .line 424
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v30

    .line 432
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v32

    .line 436
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v38

    .line 440
    new-instance v8, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 441
    .line 442
    const/high16 v40, 0x2fa70000

    .line 443
    .line 444
    const/16 v41, 0x0

    .line 445
    .line 446
    const-string v11, "awsVideo"

    .line 447
    .line 448
    const/16 v17, 0x1

    .line 449
    .line 450
    const-wide/16 v22, 0x0

    .line 451
    .line 452
    const/16 v24, 0x1

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    const/16 v31, 0x0

    .line 463
    .line 464
    const/16 v33, 0x0

    .line 465
    .line 466
    const/16 v34, 0x0

    .line 467
    .line 468
    const/16 v35, 0x0

    .line 469
    .line 470
    const/16 v36, 0x0

    .line 471
    .line 472
    const/16 v37, 0x0

    .line 473
    .line 474
    const/16 v39, 0x0

    .line 475
    .line 476
    move-object v14, v12

    .line 477
    invoke-direct/range {v8 .. v41}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZJZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    move-object v10, v8

    .line 481
    :goto_10
    if-nez v10, :cond_19

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ly49;->a()Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v8, Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;

    .line 489
    .line 490
    if-nez v42, :cond_1a

    .line 491
    .line 492
    move-object v9, v2

    .line 493
    goto :goto_11

    .line 494
    :cond_1a
    move-object/from16 v9, v42

    .line 495
    .line 496
    :goto_11
    invoke-direct {v8, v9, v10}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v8}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->setPreviousPlaylistVideo(Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;)V

    .line 500
    .line 501
    .line 502
    :cond_1b
    :goto_12
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getPurchased()Z

    .line 519
    .line 520
    .line 521
    move-result v17

    .line 522
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getTitle()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getDRoomId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v21

    .line 538
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->isFreeBatch()Z

    .line 539
    .line 540
    .line 541
    move-result v28

    .line 542
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v26

    .line 546
    if-eqz p4, :cond_1c

    .line 547
    .line 548
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/player/models/BatchCredential;->get_batchData()Lcom/penpencil/player/network/response/BatchData;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    :cond_1c
    move-object/from16 v25, v7

    .line 553
    .line 554
    new-instance v11, Lcom/penpencil/player/models/BatchCredential;

    .line 555
    .line 556
    const v30, 0x29810

    .line 557
    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const-string v22, "AllClasses"

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    const/16 v29, 0x0

    .line 572
    .line 573
    invoke-direct/range {v11 .. v31}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getProgramId()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v17

    .line 580
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isYoutubeLecture()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrl()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrl()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_13
    move-object v15, v0

    .line 601
    goto :goto_14

    .line 602
    :cond_1d
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isYoutubeLecture()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getEmbedCode()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_1e

    .line 617
    .line 618
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getEmbedCode()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_13

    .line 623
    :cond_1e
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrl()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_1f

    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrl()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    goto :goto_13

    .line 638
    :cond_1f
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getVideoUrl()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_20

    .line 647
    .line 648
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getVideoUrl()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    goto :goto_13

    .line 653
    :cond_20
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getEmbedCode()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_21

    .line 662
    .line 663
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getEmbedCode()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_13

    .line 668
    :cond_21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 669
    .line 670
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_13

    .line 675
    :goto_14
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrlType()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v7, "youtube"

    .line 680
    .line 681
    invoke-static {v0, v7, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    const/4 v8, 0x0

    .line 686
    if-eqz v0, :cond_22

    .line 687
    .line 688
    :goto_15
    move-object v14, v7

    .line 689
    goto :goto_16

    .line 690
    :cond_22
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrlType()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_23

    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrlType()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    goto :goto_15

    .line 705
    :cond_23
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isYoutubeLecture()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_24

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v9, "getDefault(...)"

    .line 717
    .line 718
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v9, "toLowerCase(...)"

    .line 726
    .line 727
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_25

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_25
    const-string v7, "penpencilvdo"

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :goto_16
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSecureVideoId()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_26

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :cond_26
    move-object v13, v0

    .line 755
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v16

    .line 759
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v18

    .line 763
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getTitle()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v29

    .line 767
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrlType()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 772
    .line 773
    .line 774
    move-result v30

    .line 775
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree()Z

    .line 776
    .line 777
    .line 778
    move-result v31

    .line 779
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getRestrictedSchedule()Z

    .line 780
    .line 781
    .line 782
    move-result v43

    .line 783
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled()Z

    .line 784
    .line 785
    .line 786
    move-result v42

    .line 787
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getStartTime()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v35

    .line 791
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getEndTime()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v47

    .line 795
    new-instance v12, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 796
    .line 797
    const/16 v53, 0x3d

    .line 798
    .line 799
    const/16 v54, 0x0

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v28, 0x0

    .line 820
    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    const-wide/16 v33, 0x0

    .line 824
    .line 825
    const-string v36, "BatchLecture"

    .line 826
    .line 827
    const/16 v37, 0x0

    .line 828
    .line 829
    const-string v38, "class"

    .line 830
    .line 831
    const/16 v39, 0x0

    .line 832
    .line 833
    const/16 v40, 0x0

    .line 834
    .line 835
    const/16 v41, 0x0

    .line 836
    .line 837
    const/16 v44, 0x0

    .line 838
    .line 839
    const/16 v45, 0x0

    .line 840
    .line 841
    const/16 v46, 0x0

    .line 842
    .line 843
    const/16 v48, 0x0

    .line 844
    .line 845
    const/16 v49, 0x0

    .line 846
    .line 847
    const/16 v50, 0x0

    .line 848
    .line 849
    const/16 v51, 0x0

    .line 850
    .line 851
    const v52, -0x31670040

    .line 852
    .line 853
    .line 854
    invoke-direct/range {v12 .. v54}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    move v4, v8

    .line 866
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_28

    .line 871
    .line 872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 877
    .line 878
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_27

    .line 891
    .line 892
    goto :goto_18

    .line 893
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_28
    const/4 v4, -0x1

    .line 897
    :goto_18
    if-gez v4, :cond_29

    .line 898
    .line 899
    move v14, v8

    .line 900
    goto :goto_19

    .line 901
    :cond_29
    move v14, v4

    .line 902
    :goto_19
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getPageSize()I

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getOldestLoadedPage()I

    .line 907
    .line 908
    .line 909
    move-result v16

    .line 910
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getNewestLoadedPage()I

    .line 911
    .line 912
    .line 913
    move-result v17

    .line 914
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v18

    .line 922
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getProgramId()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v28

    .line 926
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v29

    .line 930
    invoke-virtual {v12}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoName()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-nez v0, :cond_2a

    .line 935
    .line 936
    move-object v0, v6

    .line 937
    :cond_2a
    const-string v4, "#"

    .line 938
    .line 939
    invoke-static {v0, v4, v6, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v27

    .line 943
    sget-object v13, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    .line 944
    .line 945
    invoke-virtual/range {v13 .. v18}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->apiPageForDisplayIndex(IIIII)I

    .line 946
    .line 947
    .line 948
    move-result v22

    .line 949
    new-instance v19, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 950
    .line 951
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v20

    .line 955
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v21

    .line 959
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v23

    .line 963
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getTopicId()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v26

    .line 967
    const-string v24, "batch"

    .line 968
    .line 969
    const-string v25, ""

    .line 970
    .line 971
    invoke-direct/range {v19 .. v29}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v0, v19

    .line 975
    .line 976
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setBatchName(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v0, v4}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setScheduleName(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual/range {p0 .. p0}, Ly49;->a()Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-virtual {v4, v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->setPlaylistSession(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {p0 .. p0}, Ly49;->a()Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->retainPlaylistSessionAcrossNextPlayer()V

    .line 1002
    .line 1003
    .line 1004
    sget-object v4, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 1005
    .line 1006
    sget-object v59, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 1007
    .line 1008
    sget-object v54, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 1009
    .line 1010
    sget-object v5, Lkzi1;->b:Lkzi1;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v61

    .line 1016
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v62

    .line 1020
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->isFreeBatch()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v66

    .line 1024
    new-instance v29, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 1025
    .line 1026
    const/16 v72, 0x39

    .line 1027
    .line 1028
    const/16 v73, 0x0

    .line 1029
    .line 1030
    const/16 v30, 0x0

    .line 1031
    .line 1032
    const/16 v31, 0x0

    .line 1033
    .line 1034
    const/16 v32, 0x0

    .line 1035
    .line 1036
    const/16 v33, 0x0

    .line 1037
    .line 1038
    const/16 v34, 0x0

    .line 1039
    .line 1040
    const/16 v35, 0x0

    .line 1041
    .line 1042
    const/16 v36, 0x0

    .line 1043
    .line 1044
    const/16 v37, 0x0

    .line 1045
    .line 1046
    const/16 v38, 0x0

    .line 1047
    .line 1048
    const/16 v39, 0x0

    .line 1049
    .line 1050
    const/16 v40, 0x0

    .line 1051
    .line 1052
    const/16 v41, 0x0

    .line 1053
    .line 1054
    const/16 v42, 0x0

    .line 1055
    .line 1056
    const/16 v43, 0x0

    .line 1057
    .line 1058
    const/16 v44, 0x0

    .line 1059
    .line 1060
    const/16 v45, 0x0

    .line 1061
    .line 1062
    const/16 v46, 0x0

    .line 1063
    .line 1064
    const/16 v47, 0x1

    .line 1065
    .line 1066
    const/16 v48, 0x0

    .line 1067
    .line 1068
    const-wide/16 v49, 0x0

    .line 1069
    .line 1070
    const/16 v51, 0x0

    .line 1071
    .line 1072
    const/16 v52, 0x0

    .line 1073
    .line 1074
    const/16 v53, 0x0

    .line 1075
    .line 1076
    const-wide/16 v55, 0x0

    .line 1077
    .line 1078
    const/16 v58, 0x0

    .line 1079
    .line 1080
    const/16 v60, 0x0

    .line 1081
    .line 1082
    const/16 v63, 0x0

    .line 1083
    .line 1084
    const/16 v64, 0x0

    .line 1085
    .line 1086
    const-string v65, "BATCHES"

    .line 1087
    .line 1088
    const/16 v67, 0x0

    .line 1089
    .line 1090
    const/16 v68, 0x0

    .line 1091
    .line 1092
    const/16 v69, 0x0

    .line 1093
    .line 1094
    const/16 v70, 0x1

    .line 1095
    .line 1096
    const v71, -0x6e820001

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v57, v11

    .line 1100
    .line 1101
    invoke-direct/range {v29 .. v73}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v2, v29

    .line 1105
    .line 1106
    invoke-virtual {v4, v1, v12, v2, v0}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 1107
    .line 1108
    .line 1109
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lcom/penpencil/player/models/BatchCredential;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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
    .param p4    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lz49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lz49;

    .line 7
    .line 8
    iget v1, v0, Lz49;->e:I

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
    iput v1, v0, Lz49;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz49;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lz49;-><init>(Ly49;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lz49;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz49;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p4, v0, Lz49;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 37
    .line 38
    iget-object p1, v0, Lz49;->a:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v3, p1

    .line 44
    move-object v6, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Ly49;->b:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;

    .line 64
    .line 65
    iput-object p1, v0, Lz49;->a:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    iput-object p4, v0, Lz49;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 68
    .line 69
    iput v3, v0, Lz49;->e:I

    .line 70
    .line 71
    invoke-virtual {p5, p2, p3, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->invoke(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-ne p5, v1, :cond_1

    .line 76
    .line 77
    return-object v1

    .line 78
    :goto_1
    check-cast p5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;

    .line 79
    .line 80
    instance-of p1, p5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    check-cast p5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 85
    .line 86
    invoke-virtual {p5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;->getTarget()Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;->getTarget()Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;->getLecture()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v7, 0x1

    .line 103
    move-object v2, p0

    .line 104
    invoke-virtual/range {v2 .. v7}, Ly49;->b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player/models/BatchCredential;Z)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ly49$a$a;->a:Ly49$a$a;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 111
    .line 112
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Ly49$a$c;->a:Ly49$a$c;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 122
    .line 123
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sget-object p1, Ly49$a$b;->a:Ly49$a$b;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    new-instance p1, Ltok0;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
