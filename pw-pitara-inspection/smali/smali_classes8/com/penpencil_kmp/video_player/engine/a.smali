.class public final Lcom/penpencil_kmp/video_player/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/video_player/engine/PwPlayer;
.implements Ldir0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/engine/a$a;
    }
.end annotation


# instance fields
.field public A:J

.field public volatile B:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile C:Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Luvg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroidx/media3/exoplayer/ExoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

.field public final f:Lfgy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkqp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lyg5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Loes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:F

.field public p:J

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Z

.field public final v:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Z

.field public volatile y:Z

.field public final z:Lxby;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfgy;)V
    .locals 9
    .param p1    # Lfgy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type com.penpencil_kmp.video_player.ui.ExoPlayerUiController"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 12
    .line 13
    sget-object p1, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {p1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->j:Ljava/lang/String;

    .line 20
    .line 21
    const-class p1, Lwgw;

    .line 22
    .line 23
    invoke-static {p1}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->m:Lkotlin/Lazy;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->o:F

    .line 32
    .line 33
    sget-object p1, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 38
    .line 39
    const/16 v7, 0x3f

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;-><init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->v:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 52
    .line 53
    new-instance p1, Lxby;

    .line 54
    .line 55
    new-instance v0, Lyh2;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v1}, Lyh2;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Lxby;-><init>(Lyh2;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->z:Lxby;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final bridge synthetic build(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)Lcom/penpencil_kmp/video_player/engine/PwPlayer;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/penpencil_kmp/video_player/engine/a;->c(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    return-object p1
.end method

.method public final c(Landroid/content/Context;Lkqp;Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    sget-object v4, Llgj;->a:Ljhb1;

    .line 14
    .line 15
    const-string v5, "context"

    .line 16
    .line 17
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "scope"

    .line 21
    .line 22
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "playerViewmodel"

    .line 26
    .line 27
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v11, "engineInitialisationConfig"

    .line 31
    .line 32
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "authToken"

    .line 36
    .line 37
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    iput-boolean v12, v0, Lcom/penpencil_kmp/video_player/engine/a;->y:Z

    .line 42
    .line 43
    iput-boolean v12, v0, Lcom/penpencil_kmp/video_player/engine/a;->x:Z

    .line 44
    .line 45
    iput-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->k:Landroid/content/Context;

    .line 46
    .line 47
    iput-object v9, v0, Lcom/penpencil_kmp/video_player/engine/a;->g:Lkqp;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 50
    .line 51
    iput-object v10, v0, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 52
    .line 53
    iput-object v3, v0, Lcom/penpencil_kmp/video_player/engine/a;->q:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    new-instance v1, Landroidx/media3/exoplayer/c$a;

    .line 56
    .line 57
    invoke-direct {v1}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getMinBufferingDuration()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const v8, 0xc350

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v13, v3

    .line 76
    cmp-long v13, v13, v6

    .line 77
    .line 78
    if-lez v13, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v3, v8

    .line 82
    :goto_0
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getMaxBufferingDuration()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    int-to-long v14, v13

    .line 93
    cmp-long v14, v14, v6

    .line 94
    .line 95
    if-lez v14, :cond_1

    .line 96
    .line 97
    move v8, v13

    .line 98
    :cond_1
    new-instance v13, Lm1s;

    .line 99
    .line 100
    invoke-direct {v13}, Lm1s;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v13}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 104
    .line 105
    .line 106
    const/16 v13, 0x3e8

    .line 107
    .line 108
    const/16 v14, 0x7d0

    .line 109
    .line 110
    invoke-virtual {v1, v3, v8, v13, v14}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 117
    .line 118
    .line 119
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    :goto_1
    new-instance v14, Ljava/util/HashMap;

    .line 137
    .line 138
    const/16 v15, 0x8

    .line 139
    .line 140
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    const-wide/32 v16, 0xf4240

    .line 148
    .line 149
    .line 150
    move-wide/from16 v18, v6

    .line 151
    .line 152
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v14, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x3

    .line 168
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x4

    .line 176
    const/4 v7, 0x5

    .line 177
    invoke-static {v6, v14, v3, v7, v3}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0xa

    .line 181
    .line 182
    const/16 v7, 0x9

    .line 183
    .line 184
    invoke-static {v6, v14, v3, v7, v3}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x7

    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getPlayerInitialBitrate()Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    cmp-long v3, v6, v18

    .line 206
    .line 207
    if-lez v3, :cond_3

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_3

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/16 p3, 0x0

    .line 233
    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    const/16 p3, 0x0

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const-string v1, "build(...)"

    .line 249
    .line 250
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Loes;

    .line 254
    .line 255
    new-instance v3, Lzh1$b;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-direct {v1, v2, v3}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getDefaultLanguage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    new-instance v3, Ll9g1$b;

    .line 270
    .line 271
    invoke-direct {v3}, Ll9g1$b;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getDefaultLanguage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v7, :cond_4

    .line 279
    .line 280
    new-array v7, v12, [Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v3, v7}, Ll9g1$b;->j([Ljava/lang/String;)Ll9g1$b;

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    filled-new-array {v7}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v3, v7}, Ll9g1$b;->j([Ljava/lang/String;)Ll9g1$b;

    .line 291
    .line 292
    .line 293
    :goto_3
    new-instance v7, Ll9g1;

    .line 294
    .line 295
    invoke-direct {v7, v3}, Ll9g1;-><init>(Ll9g1$b;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v7}, Loes;->g(Ll9g1;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 302
    .line 303
    new-instance v3, Ljh51;

    .line 304
    .line 305
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v2}, Lyas;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    iput-boolean v13, v3, Lyas;->d:Z

    .line 313
    .line 314
    invoke-virtual {v3}, Lyas;->e()V

    .line 315
    .line 316
    .line 317
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 318
    .line 319
    new-instance v5, Lk9s;

    .line 320
    .line 321
    invoke-direct {v5, v2}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    move-object v7, v5

    .line 325
    iget-object v5, v0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 326
    .line 327
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v15, v7

    .line 331
    new-instance v7, Lj4s;

    .line 332
    .line 333
    invoke-direct {v7, v8, v14}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Lv3s;

    .line 337
    .line 338
    invoke-direct {v8, v4}, Lv3s;-><init>(Llgj;)V

    .line 339
    .line 340
    .line 341
    move-object v4, v15

    .line 342
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 350
    .line 351
    xor-int/2addr v3, v13

    .line 352
    invoke-static {v3}, Lu85;->g(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    .line 359
    .line 360
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getSeekBeforeMilliSeconds()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->d(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getSeekAfterMilliSeconds()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->e(J)V

    .line 372
    .line 373
    .line 374
    new-instance v13, Lnf5;

    .line 375
    .line 376
    const/4 v14, 0x3

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x1

    .line 379
    .line 380
    const/16 v17, 0x1

    .line 381
    .line 382
    move/from16 v18, v15

    .line 383
    .line 384
    move/from16 v19, v15

    .line 385
    .line 386
    invoke-direct/range {v13 .. v19}, Lnf5;-><init>(IIIIIZ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getHandleAudioFocus()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v1, v13, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->b(Lnf5;Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 401
    .line 402
    iget-object v8, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 403
    .line 404
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 405
    .line 406
    if-eqz v1, :cond_a

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getAudioModeConfig()Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-eqz v6, :cond_7

    .line 413
    .line 414
    iget-object v3, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 415
    .line 416
    if-eqz v3, :cond_7

    .line 417
    .line 418
    new-instance v1, Lyg5;

    .line 419
    .line 420
    iget-object v5, v8, Lfgy;->r:Landroidx/media3/ui/PlayerView;

    .line 421
    .line 422
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 423
    .line 424
    if-eqz v2, :cond_6

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getNonFatalLogger()Lomj1;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    move-object v4, v9

    .line 433
    invoke-direct/range {v1 .. v7}, Lyg5;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/ExoPlayer;Lkqp;Landroidx/media3/ui/PlayerView;Lcom/penpencil_kmp/video_player/model/playback/AudioModeConfig;Lomj1;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p3

    .line 441
    :cond_7
    move-object/from16 v1, p3

    .line 442
    .line 443
    :goto_4
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->h:Lyg5;

    .line 444
    .line 445
    new-instance v1, Lkcy;

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-direct {v1, v0, v2}, Lkcy;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const-string v2, "onAudioModeToggle"

    .line 455
    .line 456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v8, Lfgy;->K0:Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 462
    .line 463
    if-eqz v1, :cond_8

    .line 464
    .line 465
    invoke-interface {v1, v0}, Ldir0;->A(Ldir0$c;)V

    .line 466
    .line 467
    .line 468
    :cond_8
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->z:Lxby;

    .line 469
    .line 470
    move-object/from16 v2, p3

    .line 471
    .line 472
    iput-object v2, v1, Lxby;->c:Ljava/lang/Long;

    .line 473
    .line 474
    iput-boolean v12, v1, Lxby;->d:Z

    .line 475
    .line 476
    iput-object v2, v1, Lxby;->e:Ljava/lang/Long;

    .line 477
    .line 478
    iput-object v2, v1, Lxby;->f:Ljava/lang/Long;

    .line 479
    .line 480
    iget-object v3, v1, Lxby;->g:Lk25;

    .line 481
    .line 482
    invoke-virtual {v3}, Lk25;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v3, v1, Lxby;->h:Lk25;

    .line 486
    .line 487
    invoke-virtual {v3}, Lk25;->clear()V

    .line 488
    .line 489
    .line 490
    iget-object v3, v1, Lxby;->i:Lk25;

    .line 491
    .line 492
    invoke-virtual {v3}, Lk25;->clear()V

    .line 493
    .line 494
    .line 495
    iput-boolean v12, v1, Lxby;->j:Z

    .line 496
    .line 497
    iput-boolean v12, v1, Lxby;->k:Z

    .line 498
    .line 499
    iput-object v2, v1, Lxby;->l:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 500
    .line 501
    iput-boolean v12, v1, Lxby;->m:Z

    .line 502
    .line 503
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 504
    .line 505
    if-eqz v1, :cond_9

    .line 506
    .line 507
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->z:Lxby;

    .line 508
    .line 509
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->J0(Lh93;)V

    .line 510
    .line 511
    .line 512
    :cond_9
    return-void

    .line 513
    :cond_a
    move-object/from16 v2, p3

    .line 514
    .line 515
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v2
.end method

.method public final changeAudioLanguage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Loes;->k()Loes$d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Loes$d$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Loes$d$a;-><init>(Loes$d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Loes$d$a;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Loes$d;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Loes$d;-><init>(Loes$d$a;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "build(...)"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Loes;->g(Ll9g1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final clearMediaItems()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->O0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ldir0;->clearMediaItems()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final enterPIPMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.penpencil_kmp.video_player.ui.ExoPlayerUiController"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lfgy;

    .line 9
    .line 10
    iget-object v1, v0, Lfgy;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-static {v1, v2}, Lggo0;->e(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final forward()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ldir0;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ldir0;->N()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v5}, Ldir0;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_2
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onSeek(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final getAudioLanguageList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-object v1, v1, Lqrf0;->c:Lqrf0$a;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    iget v4, v1, Lqrf0$a;->a:I

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    if-ge v5, v4, :cond_3

    .line 26
    .line 27
    iget-object v4, v1, Lqrf0$a;->b:[I

    .line 28
    .line 29
    aget v4, v4, v3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-ne v4, v6, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v3, v5

    .line 39
    :goto_1
    if-ne v3, v5, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    iget-object v1, v1, Lqrf0$a;->c:[Le9g1;

    .line 43
    .line 44
    aget-object v1, v1, v3

    .line 45
    .line 46
    const-string v3, "getTrackGroups(...)"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v3, v1, Le9g1;->a:I

    .line 52
    .line 53
    move v4, v2

    .line 54
    :goto_2
    if-ge v4, v3, :cond_7

    .line 55
    .line 56
    new-instance v5, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Le9g1;->a(I)Lc9g1;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v6, v6, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 63
    .line 64
    aget-object v6, v6, v2

    .line 65
    .line 66
    iget-object v6, v6, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    const-string v6, "und"

    .line 71
    .line 72
    :cond_5
    invoke-virtual {v1, v4}, Le9g1;->a(I)Lc9g1;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 77
    .line 78
    aget-object v7, v7, v2

    .line 79
    .line 80
    iget-object v7, v7, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    const-string v7, "Unknown"

    .line 85
    .line 86
    :cond_6
    invoke-direct {v5, v4, v6, v7}, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->s:Ljava/util/ArrayList;

    .line 96
    .line 97
    :cond_8
    :goto_3
    return-object v0
.end method

.method public final getCurrentPlaybackState()Lcom/penpencil_kmp/video_player/enums/PwPlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcwy;->b(I)Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lcom/penpencil_kmp/video_player/enums/PwPlayerState;->STATE_IDLE:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 18
    .line 19
    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->getCurrentPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final getPlaybackSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->b()Llhr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Llhr0;->a:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    return v0
.end method

.method public final getPlayerDiagnostics()Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->z:Lxby;

    .line 8
    .line 9
    iget-object v3, v1, Lxby;->a:Lyh2;

    .line 10
    .line 11
    iget-object v3, v3, Lyh2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/penpencil_kmp/video_player/engine/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    iget-object v4, v1, Lxby;->b:Lwby;

    .line 18
    .line 19
    invoke-virtual {v4}, Lwby;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v1, v4, v5}, Lxby;->k(J)V

    .line 30
    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ldir0;->m()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Lcwy;->b(I)Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v6, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ldir0;->isPlaying()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v7, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_1
    iget-boolean v8, v1, Lxby;->m:Z

    .line 55
    .line 56
    iget-object v9, v1, Lxby;->l:Lcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;

    .line 57
    .line 58
    iget-object v10, v1, Lxby;->e:Ljava/lang/Long;

    .line 59
    .line 60
    iget-boolean v11, v1, Lxby;->d:Z

    .line 61
    .line 62
    iget-object v5, v1, Lxby;->g:Lk25;

    .line 63
    .line 64
    iget v12, v5, Lk25;->c:I

    .line 65
    .line 66
    iget-object v5, v1, Lxby;->i:Lk25;

    .line 67
    .line 68
    iget v13, v5, Lk25;->c:I

    .line 69
    .line 70
    iget-object v5, v1, Lxby;->h:Lk25;

    .line 71
    .line 72
    invoke-virtual {v5}, Lk25;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    move-object/from16 v16, v3

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_3

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    check-cast v16, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    check-cast v16, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    add-long v14, v16, v14

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    long-to-double v14, v14

    .line 115
    move-object/from16 v16, v3

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const-wide/32 v2, 0xea60

    .line 119
    .line 120
    .line 121
    long-to-double v2, v2

    .line 122
    div-double v17, v14, v2

    .line 123
    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 127
    .line 128
    invoke-static/range {v17 .. v22}, Lkotlin/ranges/f;->e(DDD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v14, v2

    .line 137
    :goto_3
    iget-boolean v15, v1, Lxby;->j:Z

    .line 138
    .line 139
    iget-boolean v1, v1, Lxby;->k:Z

    .line 140
    .line 141
    if-eqz v16, :cond_7

    .line 142
    .line 143
    invoke-interface/range {v16 .. v16}, Ldir0;->p()Lz9g1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v2, v2, Lz9g1;->a:Lv970;

    .line 148
    .line 149
    const-string v3, "getGroups(...)"

    .line 150
    .line 151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    :cond_4
    move/from16 v18, v1

    .line 163
    .line 164
    move-object/from16 v19, v5

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v4, 0x0

    .line 173
    :goto_4
    if-ge v4, v3, :cond_4

    .line 174
    .line 175
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    move-object/from16 v19, v5

    .line 182
    .line 183
    move-object/from16 v5, v18

    .line 184
    .line 185
    check-cast v5, Lz9g1$a;

    .line 186
    .line 187
    iget-object v0, v5, Lz9g1$a;->b:Lc9g1;

    .line 188
    .line 189
    iget v0, v0, Lc9g1;->c:I

    .line 190
    .line 191
    move/from16 v18, v1

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    if-ne v0, v1, :cond_6

    .line 195
    .line 196
    iget v0, v5, Lz9g1$a;->a:I

    .line 197
    .line 198
    if-lez v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v5}, Lz9g1$a;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    move v4, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move-object/from16 v0, p0

    .line 209
    .line 210
    move/from16 v1, v18

    .line 211
    .line 212
    move-object/from16 v5, v19

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move/from16 v18, v1

    .line 223
    .line 224
    move-object/from16 v19, v5

    .line 225
    .line 226
    move-object/from16 v17, v19

    .line 227
    .line 228
    :goto_6
    if-eqz v16, :cond_9

    .line 229
    .line 230
    invoke-interface/range {v16 .. v16}, Landroidx/media3/exoplayer/ExoPlayer;->getVideoFormat()Landroidx/media3/common/a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v1, -0x1

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    iget v0, v0, Landroidx/media3/common/a;->j:I

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    move v0, v1

    .line 241
    :goto_7
    if-eq v0, v1, :cond_9

    .line 242
    .line 243
    int-to-long v0, v0

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_8

    .line 249
    :cond_9
    move-object/from16 v2, v19

    .line 250
    .line 251
    :goto_8
    new-instance v5, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;

    .line 252
    .line 253
    move/from16 v16, v18

    .line 254
    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    invoke-direct/range {v5 .. v18}, Lcom/penpencil_kmp/video_player/diagnostics/PlayerDiagnosticsSnapshot;-><init>(Lcom/penpencil_kmp/video_player/enums/PwPlayerState;ZZLcom/penpencil_kmp/video_player/diagnostics/PlayerEngineError;Ljava/lang/Long;ZIILjava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_a
    const/16 v19, 0x0

    .line 262
    .line 263
    return-object v19
.end method

.method public final getPlayerEngine()Lcom/penpencil_kmp/video_player/engine/PlayerType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getQualityList(Z)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lqrf0;->c:Lqrf0$a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    const/4 v3, -0x1

    .line 23
    move v4, v3

    .line 24
    :goto_1
    iget v5, v1, Lqrf0$a;->a:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-ge v4, v5, :cond_3

    .line 28
    .line 29
    iget-object v5, v1, Lqrf0$a;->b:[I

    .line 30
    .line 31
    aget v5, v5, v6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-ne v5, v7, :cond_2

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_2
    if-ne v4, v3, :cond_4

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    iget-object v1, v1, Lqrf0$a;->c:[Le9g1;

    .line 45
    .line 46
    aget-object v1, v1, v4

    .line 47
    .line 48
    const-string v3, "getTrackGroups(...)"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v3, v1, Le9g1;->a:I

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->k:Landroid/content/Context;

    .line 58
    .line 59
    sget v1, Lfcx0;->error_video_please_try_again:I

    .line 60
    .line 61
    invoke-static {p1, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    invoke-virtual {v1, v6}, Le9g1;->a(I)Lc9g1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, Lc9g1;->a:I

    .line 74
    .line 75
    move v4, v6

    .line 76
    :goto_3
    if-ge v4, v3, :cond_6

    .line 77
    .line 78
    new-instance v5, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Le9g1;->a(I)Lc9g1;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v7, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 85
    .line 86
    aget-object v7, v7, v4

    .line 87
    .line 88
    iget v7, v7, Landroidx/media3/common/a;->v:I

    .line 89
    .line 90
    invoke-direct {v5, v4, v7}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-nez p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :cond_7
    if-ge v6, p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    check-cast v3, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/16 v4, 0x8f

    .line 121
    .line 122
    if-ge v3, v4, :cond_7

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    :cond_8
    check-cast v2, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;

    .line 126
    .line 127
    invoke-static {v0}, Lyrg1;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_4
    return-object v0
.end method

.method public final getTotalDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final getUiController()Luvg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoChunkInfo()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ldir0;->N0()Lt7g0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lt7g0;->b:Lt7g0$g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const-string v0, "No URI available"

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/engine/a;->k()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const-string v4, ";"

    .line 45
    .line 46
    filled-new-array {v4}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-static {v2, v4, v3, v3, v5}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-lez v6, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v5, v1

    .line 92
    :goto_2
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    new-instance v8, Leey;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v8, v1}, Leey;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v9, 0x1e

    .line 106
    .line 107
    const-string v5, "&"

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    const-string v1, ""

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-lez v2, :cond_9

    .line 122
    .line 123
    const-string v2, "?"

    .line 124
    .line 125
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    const-string v2, "&"

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_8
    invoke-static {v0, v2, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_9
    return-object v0
.end method

.method public final getVideoFormat()Landroidx/media3/common/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getVideoFormat()Landroidx/media3/common/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final isAudioModePlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfgy;->J0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final k()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v1

    .line 11
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Li9f0;->c:Lkvx0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getCookieData()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public final l(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Ldir0;->p()Lz9g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lz9g1;->a:Lv970;

    .line 11
    .line 12
    const-string v2, "getGroups(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getGroupIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lz9g1$a;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    new-instance v2, Lk9g1;

    .line 31
    .line 32
    iget-object v1, v1, Lz9g1$a;->b:Lc9g1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getTrackIndex()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v2, v1, p1}, Lk9g1;-><init>(Lc9g1;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ldir0;->u()Ll9g1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ll9g1;->a()Ll9g1$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-virtual {p1, v1}, Ll9g1$b;->d(I)Ll9g1$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v2}, Ll9g1$b;->a(Lk9g1;)Ll9g1$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "addOverride(...)"

    .line 67
    .line 68
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ll9g1$b;->b()Ll9g1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1}, Ldir0;->k(Ll9g1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final synthetic onAudioAttributesChanged(Lnf5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Ldir0$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCues(Lqlq;)V
    .locals 1
    .param p1    # Lqlq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cueGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 3
    iget-object v0, v0, Lfgy;->H0:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->setCues(Lqlq;)V

    :cond_0
    return-void
.end method

.method public final synthetic onDeviceInfoChanged(Lmbt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onEvents(Ldir0;Ldir0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLiveStreamRescheduled(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lt7g0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lu0h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Llhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerError(Lhhr0;)V
    .locals 22
    .param p1    # Lhhr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string v0, "error"

    .line 6
    .line 7
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1c

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->x:Z

    .line 18
    .line 19
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lby50;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lby50;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v12

    .line 35
    :goto_0
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v2, v2, Lby50;->d:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v2, -0x1

    .line 41
    :goto_1
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget v4, v10, Lhhr0;->a:I

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    sget-object v5, Lbce0;->a:[Lbce0;

    .line 54
    .line 55
    const-string v5, "UNKNOWN"

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v10}, Lhhr0;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "getErrorCodeName(...)"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4, v5, v6, v2}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onPlayerError(ILjava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 70
    .line 71
    const-string v13, "engineInitialisationConfig"

    .line 72
    .line 73
    if-eqz v2, :cond_41

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 80
    .line 81
    const/16 v14, 0x194

    .line 82
    .line 83
    const/16 v15, 0x193

    .line 84
    .line 85
    const-string v4, "403"

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-ne v2, v3, :cond_11

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v2, v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget v2, v10, Lhhr0;->a:I

    .line 106
    .line 107
    if-ne v2, v15, :cond_8

    .line 108
    .line 109
    :goto_2
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ne v2, v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 120
    .line 121
    if-eqz v0, :cond_3f

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    goto/16 :goto_1c

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lasj1;->b()V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Li9f0;->h(Llyg1;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lxtv0;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 153
    .line 154
    if-eqz v0, :cond_3f

    .line 155
    .line 156
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Li9f0;->i(Loyg1;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    const-string v3, "404"

    .line 169
    .line 170
    invoke-static {v2, v3, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v2, v0, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    iget v0, v10, Lhhr0;->a:I

    .line 178
    .line 179
    if-ne v0, v14, :cond_a

    .line 180
    .line 181
    :goto_3
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 182
    .line 183
    sget-object v2, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->ERROR_PRE_STREAMING:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 184
    .line 185
    invoke-static {v0, v2}, Ltvg1;->a(Luvg1;Lcom/penpencil_kmp/video_player/enums/VideoStreamState;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 189
    .line 190
    if-eqz v0, :cond_3f

    .line 191
    .line 192
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Li9f0;->i(Loyg1;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "2004"

    .line 203
    .line 204
    invoke-static {v0, v2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3f

    .line 209
    .line 210
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 211
    .line 212
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->j:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_10

    .line 219
    .line 220
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->j:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 227
    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    const-string v0, ""

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_b
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 234
    .line 235
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-direct {v3, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 240
    .line 241
    .line 242
    const-string v7, "UTC"

    .line 243
    .line 244
    invoke-static {v7}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 252
    .line 253
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-direct {v7, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v3, "format(...)"

    .line 276
    .line 277
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catch_0
    move-exception v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    const-string v0, "00-00-0000"

    .line 286
    .line 287
    :goto_4
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 288
    .line 289
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-direct {v3, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 294
    .line 295
    .line 296
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v12
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    goto :goto_5

    .line 312
    :catch_1
    move-exception v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    :goto_5
    if-nez v12, :cond_c

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    sub-long/2addr v3, v7

    .line 328
    const/16 v0, 0x3e8

    .line 329
    .line 330
    int-to-long v7, v0

    .line 331
    div-long/2addr v3, v7

    .line 332
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v7

    .line 340
    sub-long/2addr v3, v7

    .line 341
    cmp-long v0, v3, v5

    .line 342
    .line 343
    if-lez v0, :cond_d

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    :goto_6
    sget-object v0, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->ERROR_PRE_STREAMING:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 347
    .line 348
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->k:Landroid/content/Context;

    .line 349
    .line 350
    if-eqz v3, :cond_e

    .line 351
    .line 352
    sget v4, Lfcx0;->live_class_waiting_player_text:I

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v3, :cond_f

    .line 359
    .line 360
    :cond_e
    sget-object v3, Lzx81;->a:Lzx81;

    .line 361
    .line 362
    invoke-static {v3}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :cond_f
    invoke-virtual {v2, v0, v3}, Lfgy;->y(Lcom/penpencil_kmp/video_player/enums/VideoStreamState;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_10
    :goto_7
    sget-object v0, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->ERROR_PRE_STREAMING:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 371
    .line 372
    invoke-static {v2, v0}, Ltvg1;->a(Luvg1;Lcom/penpencil_kmp/video_player/enums/VideoStreamState;)V

    .line 373
    .line 374
    .line 375
    :goto_8
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 376
    .line 377
    if-eqz v0, :cond_3f

    .line 378
    .line 379
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$a;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$a;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Li9f0;->i(Loyg1;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1c

    .line 385
    .line 386
    :cond_11
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 387
    .line 388
    if-eqz v2, :cond_40

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 395
    .line 396
    if-ne v2, v3, :cond_3f

    .line 397
    .line 398
    iget v2, v10, Lhhr0;->a:I

    .line 399
    .line 400
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v3, "6"

    .line 405
    .line 406
    invoke-static {v2, v3, v7}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_3c

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/engine/a;->k()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->B:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 417
    .line 418
    iput-object v12, v1, Lcom/penpencil_kmp/video_player/engine/a;->B:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 419
    .line 420
    iget-object v4, v1, Lcom/penpencil_kmp/video_player/engine/a;->C:Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 421
    .line 422
    iput-object v12, v1, Lcom/penpencil_kmp/video_player/engine/a;->C:Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 423
    .line 424
    const-wide/32 v16, 0xea60

    .line 425
    .line 426
    .line 427
    if-eqz v3, :cond_24

    .line 428
    .line 429
    move-object v8, v2

    .line 430
    new-instance v2, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;

    .line 431
    .line 432
    move-object v4, v3

    .line 433
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;->getStatusCode()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    move-object v5, v4

    .line 438
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    move-object v6, v5

    .line 443
    iget v5, v10, Lhhr0;->a:I

    .line 444
    .line 445
    move-object v9, v6

    .line 446
    invoke-virtual {v10}, Lhhr0;->b()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    move v11, v7

    .line 451
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-eqz v8, :cond_12

    .line 456
    .line 457
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    if-eqz v18, :cond_12

    .line 462
    .line 463
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    goto :goto_9

    .line 468
    :cond_12
    move-object/from16 v18, v12

    .line 469
    .line 470
    :goto_9
    if-eqz v8, :cond_13

    .line 471
    .line 472
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    if-eqz v19, :cond_13

    .line 477
    .line 478
    move-object/from16 v20, v12

    .line 479
    .line 480
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled()Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-ne v12, v0, :cond_14

    .line 485
    .line 486
    :goto_a
    move-object v11, v9

    .line 487
    move v9, v0

    .line 488
    goto :goto_d

    .line 489
    :cond_13
    move-object/from16 v20, v12

    .line 490
    .line 491
    :cond_14
    iget-object v12, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 492
    .line 493
    if-eqz v12, :cond_15

    .line 494
    .line 495
    iget-object v12, v12, Li9f0;->c:Lkvx0;

    .line 496
    .line 497
    if-eqz v12, :cond_15

    .line 498
    .line 499
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 500
    .line 501
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 506
    .line 507
    if-eqz v12, :cond_15

    .line 508
    .line 509
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    if-eqz v12, :cond_15

    .line 514
    .line 515
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    goto :goto_b

    .line 520
    :cond_15
    move-object/from16 v12, v20

    .line 521
    .line 522
    :goto_b
    instance-of v11, v12, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 523
    .line 524
    if-eqz v11, :cond_16

    .line 525
    .line 526
    check-cast v12, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_16
    move-object/from16 v12, v20

    .line 530
    .line 531
    :goto_c
    if-eqz v12, :cond_17

    .line 532
    .line 533
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    if-eqz v11, :cond_17

    .line 538
    .line 539
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getLicenseCipherEnabled()Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-ne v11, v0, :cond_17

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_17
    move-object v11, v9

    .line 547
    const/4 v9, 0x0

    .line 548
    :goto_d
    if-eqz v8, :cond_18

    .line 549
    .line 550
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-eqz v12, :cond_18

    .line 555
    .line 556
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    move-object/from16 v21, v12

    .line 561
    .line 562
    move-object v12, v8

    .line 563
    move-object/from16 v8, v18

    .line 564
    .line 565
    move-object/from16 v18, v11

    .line 566
    .line 567
    move-object/from16 v11, v21

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_18
    move-object v12, v8

    .line 571
    move-object/from16 v8, v18

    .line 572
    .line 573
    move-object/from16 v18, v11

    .line 574
    .line 575
    move-object/from16 v11, v20

    .line 576
    .line 577
    :goto_e
    invoke-direct/range {v2 .. v11}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Throwable;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 581
    .line 582
    if-eqz v3, :cond_23

    .line 583
    .line 584
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getNonFatalLogger()Lomj1;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-eqz v3, :cond_19

    .line 589
    .line 590
    invoke-interface {v3, v2}, Lomj1;->a(Lnmj1;)V

    .line 591
    .line 592
    .line 593
    :cond_19
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 594
    .line 595
    if-eqz v2, :cond_21

    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;->getStatusCode()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;->getMessage()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const/16 v5, 0x1ad

    .line 606
    .line 607
    if-eq v3, v5, :cond_20

    .line 608
    .line 609
    if-ne v3, v14, :cond_1a

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1a
    if-eq v3, v15, :cond_1b

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_1b
    sget-object v5, Lh1s0;->a:Llo4;

    .line 616
    .line 617
    if-eqz v5, :cond_1c

    .line 618
    .line 619
    invoke-virtual {v5}, Llo4;->invoke()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    goto :goto_f

    .line 630
    :cond_1c
    sget-object v5, Lr780;->a:Lkgj;

    .line 631
    .line 632
    invoke-interface {v5}, Lkgj;->a()Lkotlin/time/d;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Lkotlin/time/d;->g()J

    .line 637
    .line 638
    .line 639
    move-result-wide v5

    .line 640
    :goto_f
    iget-wide v7, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->t:J

    .line 641
    .line 642
    sub-long v7, v5, v7

    .line 643
    .line 644
    cmp-long v7, v7, v16

    .line 645
    .line 646
    if-gez v7, :cond_1d

    .line 647
    .line 648
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Lasj1;->b()V

    .line 653
    .line 654
    .line 655
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Li9f0;->h(Llyg1;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->v:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 661
    .line 662
    if-eqz v0, :cond_21

    .line 663
    .line 664
    sget-object v2, Leir0;->g:Leir0;

    .line 665
    .line 666
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V

    .line 671
    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_1d
    iput-wide v5, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->t:J

    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_1f

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_1e

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1e
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3}, Lasj1;->b()V

    .line 694
    .line 695
    .line 696
    sget-object v3, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Li9f0;->h(Llyg1;)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Ldfh0;

    .line 702
    .line 703
    invoke-direct {v3, v0}, Ldfh0;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v3}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_1f
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->x()V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_20
    :goto_11
    invoke-virtual {v2, v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->y(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :cond_21
    :goto_12
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 718
    .line 719
    if-eqz v0, :cond_3f

    .line 720
    .line 721
    iget v2, v10, Lhhr0;->a:I

    .line 722
    .line 723
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-nez v3, :cond_22

    .line 728
    .line 729
    sget-object v3, Lzx81;->a:Lzx81;

    .line 730
    .line 731
    invoke-static {v3}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    :cond_22
    invoke-interface {v0, v2, v3, v12}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onDRMPlaybackError(ILjava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_23
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v20

    .line 743
    :cond_24
    move-object/from16 v20, v12

    .line 744
    .line 745
    move-object v12, v2

    .line 746
    if-eqz v4, :cond_26

    .line 747
    .line 748
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 749
    .line 750
    if-eqz v2, :cond_25

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getNonFatalLogger()Lomj1;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-eqz v2, :cond_26

    .line 757
    .line 758
    invoke-interface {v2, v4}, Lomj1;->a(Lnmj1;)V

    .line 759
    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_25
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v20

    .line 766
    :cond_26
    :goto_13
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 767
    .line 768
    if-eqz v2, :cond_37

    .line 769
    .line 770
    if-nez v12, :cond_27

    .line 771
    .line 772
    goto/16 :goto_1a

    .line 773
    .line 774
    :cond_27
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-nez v3, :cond_28

    .line 779
    .line 780
    goto/16 :goto_19

    .line 781
    .line 782
    :cond_28
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_2c

    .line 787
    .line 788
    const-string v2, "<this>"

    .line 789
    .line 790
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-eqz v2, :cond_29

    .line 798
    .line 799
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    goto :goto_14

    .line 804
    :cond_29
    move-object/from16 v2, v20

    .line 805
    .line 806
    :goto_14
    if-eqz v2, :cond_31

    .line 807
    .line 808
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_31

    .line 813
    .line 814
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    if-eqz v2, :cond_31

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    cmp-long v4, v2, v5

    .line 825
    .line 826
    if-gtz v4, :cond_2a

    .line 827
    .line 828
    goto/16 :goto_1a

    .line 829
    .line 830
    :cond_2a
    sget-object v4, Lh1s0;->a:Llo4;

    .line 831
    .line 832
    if-eqz v4, :cond_2b

    .line 833
    .line 834
    invoke-virtual {v4}, Llo4;->invoke()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    goto :goto_15

    .line 845
    :cond_2b
    sget-object v4, Lr780;->a:Lkgj;

    .line 846
    .line 847
    invoke-interface {v4}, Lkgj;->a()Lkotlin/time/d;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 852
    .line 853
    .line 854
    move-result-wide v7

    .line 855
    :goto_15
    cmp-long v2, v7, v2

    .line 856
    .line 857
    if-gez v2, :cond_37

    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_2c
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-eqz v2, :cond_2d

    .line 865
    .line 866
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseDuration()Ljava/lang/Long;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-eqz v2, :cond_2d

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    goto :goto_16

    .line 877
    :cond_2d
    move-wide v2, v5

    .line 878
    :goto_16
    cmp-long v2, v2, v5

    .line 879
    .line 880
    if-nez v2, :cond_2e

    .line 881
    .line 882
    goto :goto_19

    .line 883
    :cond_2e
    sget-object v2, Lh1s0;->a:Llo4;

    .line 884
    .line 885
    if-eqz v2, :cond_2f

    .line 886
    .line 887
    invoke-virtual {v2}, Llo4;->invoke()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Ljava/lang/Number;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 894
    .line 895
    .line 896
    move-result-wide v2

    .line 897
    goto :goto_17

    .line 898
    :cond_2f
    sget-object v2, Lr780;->a:Lkgj;

    .line 899
    .line 900
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    :goto_17
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-eqz v4, :cond_30

    .line 913
    .line 914
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseDuration()Ljava/lang/Long;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-eqz v4, :cond_30

    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    goto :goto_18

    .line 925
    :cond_30
    move-wide v7, v5

    .line 926
    :goto_18
    cmp-long v2, v2, v7

    .line 927
    .line 928
    if-gez v2, :cond_37

    .line 929
    .line 930
    :cond_31
    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 931
    .line 932
    .line 933
    move-result-wide v2

    .line 934
    iget-wide v7, v1, Lcom/penpencil_kmp/video_player/engine/a;->A:J

    .line 935
    .line 936
    sub-long v7, v2, v7

    .line 937
    .line 938
    cmp-long v0, v7, v16

    .line 939
    .line 940
    if-gez v0, :cond_32

    .line 941
    .line 942
    goto/16 :goto_1c

    .line 943
    .line 944
    :cond_32
    iput-wide v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->A:J

    .line 945
    .line 946
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->k:Landroid/content/Context;

    .line 947
    .line 948
    if-nez v0, :cond_33

    .line 949
    .line 950
    goto/16 :goto_1c

    .line 951
    .line 952
    :cond_33
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 953
    .line 954
    if-eqz v2, :cond_3f

    .line 955
    .line 956
    iget-object v2, v2, Li9f0;->c:Lkvx0;

    .line 957
    .line 958
    if-eqz v2, :cond_3f

    .line 959
    .line 960
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 961
    .line 962
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 967
    .line 968
    if-eqz v2, :cond_3f

    .line 969
    .line 970
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->getVideoPlaybackItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    if-eqz v2, :cond_3f

    .line 975
    .line 976
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->getMediaItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    if-nez v2, :cond_34

    .line 981
    .line 982
    goto/16 :goto_1c

    .line 983
    .line 984
    :cond_34
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 985
    .line 986
    if-eqz v3, :cond_35

    .line 987
    .line 988
    invoke-interface {v3}, Ldir0;->getCurrentPosition()J

    .line 989
    .line 990
    .line 991
    move-result-wide v5

    .line 992
    :cond_35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v1, v2, v0, v3}, Lcom/penpencil_kmp/video_player/engine/a;->setMediaItem(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Landroid/content/Context;Ljava/lang/Long;)V

    .line 997
    .line 998
    .line 999
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1000
    .line 1001
    if-eqz v0, :cond_36

    .line 1002
    .line 1003
    invoke-interface {v0}, Ldir0;->prepare()V

    .line 1004
    .line 1005
    .line 1006
    :cond_36
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1007
    .line 1008
    if-eqz v0, :cond_3f

    .line 1009
    .line 1010
    invoke-interface {v0}, Ldir0;->play()V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_37
    :goto_1a
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 1015
    .line 1016
    if-eqz v2, :cond_39

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-ne v2, v0, :cond_39

    .line 1023
    .line 1024
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 1025
    .line 1026
    if-eqz v2, :cond_3a

    .line 1027
    .line 1028
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-nez v3, :cond_38

    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :cond_38
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, Lasj1;->b()V

    .line 1040
    .line 1041
    .line 1042
    sget-object v3, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 1043
    .line 1044
    invoke-virtual {v2, v3}, Li9f0;->h(Llyg1;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Ldfh0;

    .line 1048
    .line 1049
    invoke-direct {v3, v0}, Ldfh0;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v3}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :cond_39
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 1057
    .line 1058
    if-eqz v0, :cond_3a

    .line 1059
    .line 1060
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$b;

    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Li9f0;->i(Loyg1;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_3a
    :goto_1b
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 1066
    .line 1067
    if-eqz v0, :cond_3f

    .line 1068
    .line 1069
    iget v2, v10, Lhhr0;->a:I

    .line 1070
    .line 1071
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    if-nez v3, :cond_3b

    .line 1076
    .line 1077
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1078
    .line 1079
    invoke-static {v3}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    :cond_3b
    invoke-interface {v0, v2, v3, v12}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onDRMPlaybackError(ILjava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_3c
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    const/4 v11, 0x0

    .line 1096
    invoke-static {v2, v4, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_3f

    .line 1101
    .line 1102
    iget-object v2, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 1103
    .line 1104
    if-eqz v2, :cond_3e

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-ne v2, v0, :cond_3e

    .line 1111
    .line 1112
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 1113
    .line 1114
    if-eqz v0, :cond_3f

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-nez v2, :cond_3d

    .line 1121
    .line 1122
    goto :goto_1c

    .line 1123
    :cond_3d
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->u()Lasj1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v2}, Lasj1;->b()V

    .line 1128
    .line 1129
    .line 1130
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$d;

    .line 1131
    .line 1132
    invoke-virtual {v0, v2}, Li9f0;->h(Llyg1;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v2, Lxtv0;

    .line 1136
    .line 1137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Li9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :cond_3e
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 1145
    .line 1146
    if-eqz v0, :cond_3f

    .line 1147
    .line 1148
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$d;

    .line 1149
    .line 1150
    invoke-virtual {v0, v2}, Li9f0;->i(Loyg1;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_3f
    :goto_1c
    return-void

    .line 1154
    :cond_40
    move-object/from16 v20, v12

    .line 1155
    .line 1156
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v20

    .line 1160
    :cond_41
    move-object/from16 v20, v12

    .line 1161
    .line 1162
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw v20
.end method

.method public final synthetic onPlayerErrorChanged(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lcwy;->b(I)Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v3, v1, v4}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onPlayerStateChanged(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 19
    .line 20
    invoke-static {v2}, Lcwy;->b(I)Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v5, "state"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, v3, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getEnableLongPressFastForward()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Lfgy;->W()Lowe0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v5, v3, Lowe0;->d:Z

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput-object v4, v3, Lowe0;->r:Lcom/penpencil_kmp/video_player/enums/PwPlayerState;

    .line 57
    .line 58
    iget-boolean v4, v3, Lowe0;->p:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v3, Lowe0;->l:Lpfy;

    .line 65
    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Lpfy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x3

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v1, :cond_e

    .line 83
    .line 84
    iget-object v8, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/engine/a;->isPlaying()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iget-object v10, v8, Lfgy;->o:Lnza0;

    .line 91
    .line 92
    const-string v11, "exoPlayer"

    .line 93
    .line 94
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v8, Lfgy;->j:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 98
    .line 99
    iget-object v11, v11, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 100
    .line 101
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_6

    .line 106
    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    iget-wide v11, v10, Lnza0;->c:J

    .line 110
    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    cmp-long v11, v11, v13

    .line 114
    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    move v11, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v11, v5

    .line 120
    :goto_1
    xor-int/2addr v11, v6

    .line 121
    if-ne v11, v6, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Ldir0;->D0()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lyc50;

    .line 128
    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    iget-object v11, v11, Lyc50;->a:Ldd50;

    .line 132
    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    iget-wide v11, v11, Ldd50;->h:J

    .line 136
    .line 137
    const/16 v13, 0x3e8

    .line 138
    .line 139
    int-to-long v13, v13

    .line 140
    div-long/2addr v11, v13

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v11, v7

    .line 147
    :goto_2
    if-eqz v11, :cond_6

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    invoke-static {v11, v12}, Lnza0;->c(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    iput-wide v11, v10, Lnza0;->c:J

    .line 158
    .line 159
    :cond_6
    iget-boolean v10, v8, Lfgy;->Q0:Z

    .line 160
    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    if-nez v9, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget-object v9, v8, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getEnableLongPressFastForward()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_c

    .line 174
    .line 175
    invoke-virtual {v8}, Lfgy;->W()Lowe0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-boolean v10, v9, Lowe0;->d:Z

    .line 180
    .line 181
    if-eqz v10, :cond_c

    .line 182
    .line 183
    iget-boolean v10, v9, Lowe0;->s:Z

    .line 184
    .line 185
    if-nez v10, :cond_c

    .line 186
    .line 187
    iget-boolean v10, v9, Lowe0;->u:Z

    .line 188
    .line 189
    if-nez v10, :cond_c

    .line 190
    .line 191
    iget-object v10, v9, Lowe0;->n:Lrlb0;

    .line 192
    .line 193
    if-nez v10, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    iget-object v10, v9, Lowe0;->e:Ljfy;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljfy;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_a

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    iput-boolean v6, v9, Lowe0;->u:Z

    .line 212
    .line 213
    iget-object v10, v9, Lowe0;->v:Lj161;

    .line 214
    .line 215
    if-eqz v10, :cond_b

    .line 216
    .line 217
    invoke-virtual {v10, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-object v10, v9, Lowe0;->b:Lkqp;

    .line 221
    .line 222
    new-instance v11, Lpwe0;

    .line 223
    .line 224
    invoke-direct {v11, v9, v7}, Lpwe0;-><init>(Lowe0;Lhap;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v7, v7, v11, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v9, Lowe0;->v:Lj161;

    .line 232
    .line 233
    :cond_c
    :goto_3
    iget-object v9, v8, Lfgy;->N0:Lj161;

    .line 234
    .line 235
    if-eqz v9, :cond_d

    .line 236
    .line 237
    invoke-virtual {v9, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    iget-object v9, v8, Lfgy;->b:Lkqp;

    .line 241
    .line 242
    sget-object v10, Ltnt;->a:Lobs;

    .line 243
    .line 244
    new-instance v11, Ltgy;

    .line 245
    .line 246
    invoke-direct {v11, v1, v8, v7}, Ltgy;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lfgy;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v10, v7, v11, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v8, Lfgy;->N0:Lj161;

    .line 254
    .line 255
    :cond_e
    :goto_4
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 256
    .line 257
    if-eq v2, v3, :cond_11

    .line 258
    .line 259
    if-eq v2, v4, :cond_f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    iget-object v3, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 263
    .line 264
    if-eqz v3, :cond_10

    .line 265
    .line 266
    invoke-interface {v3}, Ldir0;->isPlaying()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-ne v3, v6, :cond_10

    .line 271
    .line 272
    iget-object v1, v1, Lfgy;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 273
    .line 274
    if-eqz v1, :cond_12

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_10
    iget-object v1, v1, Lfgy;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 281
    .line 282
    if-eqz v1, :cond_12

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_11
    iget-object v1, v1, Lfgy;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 289
    .line 290
    if-eqz v1, :cond_12

    .line 291
    .line 292
    const/16 v3, 0x8

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_12
    :goto_5
    if-ne v2, v4, :cond_2e

    .line 298
    .line 299
    iput-object v7, v0, Lcom/penpencil_kmp/video_player/engine/a;->B:Lcom/penpencil_kmp/video_player/drm/DrmLicenseHttpError;

    .line 300
    .line 301
    iput-boolean v5, v0, Lcom/penpencil_kmp/video_player/engine/a;->x:Z

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lcom/penpencil_kmp/video_player/engine/a;->getQualityList(Z)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 308
    .line 309
    if-eqz v2, :cond_13

    .line 310
    .line 311
    invoke-interface {v2, v1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onQualitiesLoaded(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    :cond_13
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 315
    .line 316
    if-eqz v2, :cond_2d

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getUseDefaultQualities()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/16 v3, 0xa

    .line 323
    .line 324
    if-eqz v2, :cond_17

    .line 325
    .line 326
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v8, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    move v10, v5

    .line 345
    :goto_6
    if-ge v10, v9, :cond_16

    .line 346
    .line 347
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    add-int/lit8 v10, v10, 0x1

    .line 352
    .line 353
    check-cast v11, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;

    .line 354
    .line 355
    new-instance v12, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    .line 356
    .line 357
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;->getTrackIndex()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;->getHeight()I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    move-object/from16 p1, v7

    .line 378
    .line 379
    const-string v7, "p"

    .line 380
    .line 381
    invoke-static {v15, v7}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;->getHeight()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    const/16 v5, 0x8f

    .line 390
    .line 391
    if-lt v7, v5, :cond_14

    .line 392
    .line 393
    move/from16 v16, v6

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_14
    const/16 v16, 0x0

    .line 397
    .line 398
    :goto_7
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;->getHeight()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-lt v7, v5, :cond_15

    .line 403
    .line 404
    move/from16 v17, v6

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_15
    const/16 v17, 0x0

    .line 408
    .line 409
    :goto_8
    invoke-direct/range {v12 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-object/from16 v7, p1

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    goto :goto_6

    .line 427
    :cond_16
    move-object/from16 p1, v7

    .line 428
    .line 429
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/QualityConfig;

    .line 430
    .line 431
    invoke-direct {v1, v6, v2}, Lcom/penpencil_kmp/video_player/model/playback/QualityConfig;-><init>(ZLjava/util/List;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 435
    .line 436
    invoke-virtual {v2, v1}, Lfgy;->t(Lcom/penpencil_kmp/video_player/model/playback/QualityConfig;)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_17
    move-object/from16 p1, v7

    .line 441
    .line 442
    :goto_9
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 443
    .line 444
    iget-boolean v1, v1, Lfgy;->J0:Z

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/engine/a;->isPlaying()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    and-int/2addr v1, v2

    .line 451
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->h:Lyg5;

    .line 452
    .line 453
    if-eqz v2, :cond_18

    .line 454
    .line 455
    iget-boolean v5, v2, Lyg5;->h:Z

    .line 456
    .line 457
    if-nez v5, :cond_18

    .line 458
    .line 459
    move v5, v6

    .line 460
    goto :goto_a

    .line 461
    :cond_18
    const/4 v5, 0x0

    .line 462
    :goto_a
    and-int/2addr v1, v5

    .line 463
    if-eqz v1, :cond_19

    .line 464
    .line 465
    if-eqz v2, :cond_19

    .line 466
    .line 467
    new-instance v1, Lbj2;

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    invoke-direct {v1, v0, v5}, Lbj2;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v6, v1}, Lyg5;->a(ZLkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    :cond_19
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 477
    .line 478
    if-eqz v1, :cond_1a

    .line 479
    .line 480
    iget-boolean v1, v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->n:Z

    .line 481
    .line 482
    if-ne v1, v6, :cond_1a

    .line 483
    .line 484
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 485
    .line 486
    if-eqz v1, :cond_1a

    .line 487
    .line 488
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onPreStreamingPollingEnd()V

    .line 489
    .line 490
    .line 491
    :cond_1a
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 492
    .line 493
    sget-object v2, Lcom/penpencil_kmp/video_player/enums/VideoStreamState;->NORMAL:Lcom/penpencil_kmp/video_player/enums/VideoStreamState;

    .line 494
    .line 495
    invoke-static {v1, v2}, Ltvg1;->a(Luvg1;Lcom/penpencil_kmp/video_player/enums/VideoStreamState;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 499
    .line 500
    if-eqz v1, :cond_1b

    .line 501
    .line 502
    sget-object v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/d$e;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/d$e;

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Li9f0;->i(Loyg1;)V

    .line 505
    .line 506
    .line 507
    :cond_1b
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 508
    .line 509
    iget-object v2, v1, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowSubtitle()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_1c

    .line 516
    .line 517
    goto/16 :goto_12

    .line 518
    .line 519
    :cond_1c
    iget-boolean v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->u:Z

    .line 520
    .line 521
    if-eqz v2, :cond_1d

    .line 522
    .line 523
    goto/16 :goto_12

    .line 524
    .line 525
    :cond_1d
    iput-boolean v6, v0, Lcom/penpencil_kmp/video_player/engine/a;->u:Z

    .line 526
    .line 527
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 528
    .line 529
    if-nez v2, :cond_1e

    .line 530
    .line 531
    goto/16 :goto_12

    .line 532
    .line 533
    :cond_1e
    invoke-interface {v2}, Ldir0;->p()Lz9g1;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v5, "getCurrentTracks(...)"

    .line 538
    .line 539
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    iget-object v2, v2, Lz9g1;->a:Lv970;

    .line 548
    .line 549
    const-string v7, "getGroups(...)"

    .line 550
    .line 551
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v10, 0x0

    .line 560
    :goto_b
    if-ge v8, v7, :cond_27

    .line 561
    .line 562
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    add-int/lit8 v8, v8, 0x1

    .line 567
    .line 568
    add-int/lit8 v18, v10, 0x1

    .line 569
    .line 570
    if-ltz v10, :cond_26

    .line 571
    .line 572
    check-cast v9, Lz9g1$a;

    .line 573
    .line 574
    iget-object v11, v9, Lz9g1$a;->b:Lc9g1;

    .line 575
    .line 576
    iget v11, v11, Lc9g1;->c:I

    .line 577
    .line 578
    if-ne v11, v4, :cond_25

    .line 579
    .line 580
    iget v11, v9, Lz9g1$a;->a:I

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    :goto_c
    if-ge v12, v11, :cond_25

    .line 584
    .line 585
    invoke-virtual {v9, v12}, Lz9g1$a;->e(I)Z

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    if-eqz v13, :cond_24

    .line 590
    .line 591
    iget-object v13, v9, Lz9g1$a;->b:Lc9g1;

    .line 592
    .line 593
    iget-object v13, v13, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 594
    .line 595
    aget-object v13, v13, v12

    .line 596
    .line 597
    const-string v14, "getTrackFormat(...)"

    .line 598
    .line 599
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move v14, v11

    .line 603
    move v11, v12

    .line 604
    iget-object v12, v13, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 605
    .line 606
    if-nez v12, :cond_1f

    .line 607
    .line 608
    move-object/from16 v19, v9

    .line 609
    .line 610
    move v4, v14

    .line 611
    goto :goto_f

    .line 612
    :cond_1f
    move-object v15, v9

    .line 613
    new-instance v9, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 614
    .line 615
    sget-object v16, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->ON:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 616
    .line 617
    iget-object v13, v13, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 618
    .line 619
    if-nez v13, :cond_23

    .line 620
    .line 621
    sget-object v13, Lqza1;->c:Lqza1$a;

    .line 622
    .line 623
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v13, "language"

    .line 627
    .line 628
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v13, Lqza1;->f:Lihx;

    .line 632
    .line 633
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v17

    .line 641
    if-eqz v17, :cond_21

    .line 642
    .line 643
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    move-object/from16 v4, v17

    .line 648
    .line 649
    check-cast v4, Lqza1;

    .line 650
    .line 651
    iget-object v4, v4, Lqza1;->b:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_20

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_20
    const/4 v4, 0x3

    .line 661
    goto :goto_d

    .line 662
    :cond_21
    move-object/from16 v17, p1

    .line 663
    .line 664
    :goto_e
    check-cast v17, Lqza1;

    .line 665
    .line 666
    if-nez v17, :cond_22

    .line 667
    .line 668
    sget-object v17, Lqza1;->d:Lqza1;

    .line 669
    .line 670
    :cond_22
    move-object/from16 v4, v17

    .line 671
    .line 672
    iget-object v13, v4, Lqza1;->a:Ljava/lang/String;

    .line 673
    .line 674
    :cond_23
    move-object/from16 v4, v16

    .line 675
    .line 676
    const/16 v16, 0x20

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    move-object/from16 v19, v15

    .line 681
    .line 682
    const/4 v15, 0x0

    .line 683
    move-object/from16 v20, v13

    .line 684
    .line 685
    move-object v13, v4

    .line 686
    move v4, v14

    .line 687
    move-object/from16 v14, v20

    .line 688
    .line 689
    invoke-direct/range {v9 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;-><init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_24
    move-object/from16 v19, v9

    .line 697
    .line 698
    move v4, v11

    .line 699
    move v11, v12

    .line 700
    :goto_f
    add-int/lit8 v12, v11, 0x1

    .line 701
    .line 702
    move v11, v4

    .line 703
    move-object/from16 v9, v19

    .line 704
    .line 705
    const/4 v4, 0x3

    .line 706
    goto :goto_c

    .line 707
    :cond_25
    move/from16 v10, v18

    .line 708
    .line 709
    const/4 v4, 0x3

    .line 710
    goto/16 :goto_b

    .line 711
    .line 712
    :cond_26
    invoke-static {}, Lvsj;->r()V

    .line 713
    .line 714
    .line 715
    throw p1

    .line 716
    :cond_27
    invoke-virtual {v0, v5}, Lcom/penpencil_kmp/video_player/engine/a;->setSubtitleList(Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-le v2, v6, :cond_2c

    .line 726
    .line 727
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 734
    .line 735
    iget-object v4, v0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 736
    .line 737
    new-instance v5, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    const/4 v4, 0x0

    .line 751
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_2a

    .line 756
    .line 757
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    add-int/lit8 v8, v4, 0x1

    .line 762
    .line 763
    if-ltz v4, :cond_29

    .line 764
    .line 765
    move-object v9, v7

    .line 766
    check-cast v9, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 767
    .line 768
    if-ne v4, v6, :cond_28

    .line 769
    .line 770
    move v15, v6

    .line 771
    goto :goto_11

    .line 772
    :cond_28
    const/4 v15, 0x0

    .line 773
    :goto_11
    const/16 v16, 0x1f

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    invoke-static/range {v9 .. v17}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move v4, v8

    .line 790
    goto :goto_10

    .line 791
    :cond_29
    invoke-static {}, Lvsj;->r()V

    .line 792
    .line 793
    .line 794
    throw p1

    .line 795
    :cond_2a
    iput-object v5, v0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 802
    .line 803
    iput-object v3, v0, Lcom/penpencil_kmp/video_player/engine/a;->w:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 804
    .line 805
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/engine/a;->l(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v1, Lfgy;->H0:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    .line 809
    .line 810
    if-eqz v2, :cond_2b

    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 814
    .line 815
    .line 816
    :cond_2b
    iget-object v2, v0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 817
    .line 818
    const-string v3, "subtitleList"

    .line 819
    .line 820
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v1, Lfgy;->P:Ljava/util/List;

    .line 824
    .line 825
    :cond_2c
    :goto_12
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 826
    .line 827
    iget-object v1, v1, Lfgy;->i:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 828
    .line 829
    if-eqz v1, :cond_2e

    .line 830
    .line 831
    invoke-interface {v1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onReady()V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_2d
    move-object/from16 p1, v7

    .line 836
    .line 837
    const-string v1, "engineInitialisationConfig"

    .line 838
    .line 839
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw p1

    .line 843
    :cond_2e
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTimelineChanged(Lnlf1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTracksChanged(Lz9g1;)V
    .locals 1
    .param p1    # Lz9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "tracks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->r:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lhdy;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lhdy;-><init>(Lcom/penpencil_kmp/video_player/engine/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lunj1;->a(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->r:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 1
    .param p1    # Lkoj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lkoj1;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onPaused()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onPlaybackStarted()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final prepare()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->prepare()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->p:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getInitialSeekPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Ldir0;->seekTo(J)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->r:Z

    .line 39
    .line 40
    iput-object v5, p0, Lcom/penpencil_kmp/video_player/engine/a;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const-string v0, "engineInitialisationConfig"

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v5
.end method

.method public final release()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ldir0;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    :goto_0
    iput-wide v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->p:J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->h:Lyg5;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lyg5;->b()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->F0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/2addr v1, v0

    .line 33
    if-ne v1, v0, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->z:Lxby;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->T0(Lh93;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Luvg1;->G()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ldir0;->stop()V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {v0}, Ldir0;->U0()V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v0}, Ldir0;->release()V

    .line 70
    .line 71
    .line 72
    :cond_6
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->u:Z

    .line 77
    .line 78
    sget-object v1, Ld1x;->a:Ld1x;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->w:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 83
    .line 84
    return-void
.end method

.method public final rewind()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ldir0;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ldir0;->y0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v5}, Ldir0;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_2
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onSeek(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final seekTo(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ldir0;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Ldir0;->seekTo(J)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, p1, p2}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onSeek(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ldir0;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1, v2}, Lfgy;->h0(JJ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final seekToDefaultPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->seekToDefaultPosition()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 4
    .line 5
    return-void
.end method

.method public final setMediaItem(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Landroid/content/Context;Ljava/lang/Long;)V
    .locals 29
    .param p1    # Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "mediaItem"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "context"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1c

    .line 22
    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    iput-boolean v5, v1, Lcom/penpencil_kmp/video_player/engine/a;->u:Z

    .line 25
    .line 26
    sget-object v0, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    iput-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iput-object v6, v1, Lcom/penpencil_kmp/video_player/engine/a;->w:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 32
    .line 33
    const-string v7, "<this>"

    .line 34
    .line 35
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    instance-of v0, v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of v0, v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 61
    .line 62
    if-eqz v0, :cond_30

    .line 63
    .line 64
    new-instance v0, Lchr;

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;->getStorageUri()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-direct {v0, v9}, Lchr;-><init>(Landroid/net/Uri;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lsoz;

    .line 81
    .line 82
    invoke-direct {v9, v5}, Lcy6;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v9, v0}, Lsoz;->a(Lchr;)J
    :try_end_0
    .catch Lsoz$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, v9, Lsoz;->f:Landroid/net/Uri;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;->getStorageUri()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    :goto_1
    invoke-static {v0}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lt7g0;->a()Lt7g0$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->getMimeType$kmm_video_player_release()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iput-object v8, v0, Lt7g0$b;->c:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v8, Lo8g0$a;

    .line 124
    .line 125
    invoke-direct {v8}, Lo8g0$a;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getMediaMetadata()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;->getTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iput-object v9, v8, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 137
    .line 138
    new-instance v9, Lo8g0;

    .line 139
    .line 140
    invoke-direct {v9, v8}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 141
    .line 142
    .line 143
    iput-object v9, v0, Lt7g0$b;->k:Lo8g0;

    .line 144
    .line 145
    const-string v8, "setMediaMetadata(...)"

    .line 146
    .line 147
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    instance-of v8, v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 151
    .line 152
    if-eqz v8, :cond_3

    .line 153
    .line 154
    move-object v9, v2

    .line 155
    check-cast v9, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieData()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object v9, v6

    .line 163
    :goto_2
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v11, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 169
    .line 170
    const-string v12, "engineInitialisationConfig"

    .line 171
    .line 172
    if-eqz v11, :cond_2f

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getHeaderMap()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v10, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    if-eqz v9, :cond_5

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v9, :cond_4

    .line 188
    .line 189
    sget-object v9, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v9}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :cond_4
    const-string v11, "Cookie"

    .line 196
    .line 197
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_5
    new-instance v9, Lg8s$a;

    .line 201
    .line 202
    invoke-direct {v9}, Lg8s$a;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v11, "Phys"

    .line 206
    .line 207
    iput-object v11, v9, Lg8s$a;->b:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    iput-boolean v11, v9, Lg8s$a;->e:Z

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    const-string v10, "setDefaultRequestProperties(...)"

    .line 216
    .line 217
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Ldyz0$a;

    .line 221
    .line 222
    new-instance v13, Lddy;

    .line 223
    .line 224
    invoke-direct {v13, v1}, Lddy;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v10, v9, v13}, Ldyz0$a;-><init>(Lg8s$a;Ldyz0$b;)V

    .line 228
    .line 229
    .line 230
    instance-of v9, v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 231
    .line 232
    if-eqz v9, :cond_d

    .line 233
    .line 234
    move-object v13, v2

    .line 235
    check-cast v13, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;

    .line 236
    .line 237
    invoke-virtual {v13}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;->getCacheConfig()Lcom/penpencil_kmp/video_player/data/CacheConfig;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-eqz v14, :cond_6

    .line 242
    .line 243
    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/data/CacheConfig;->getSimpleCache()Landroidx/media3/datasource/cache/a;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    move-object v14, v6

    .line 249
    :goto_3
    invoke-virtual {v13}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move-object/from16 v16, v6

    .line 254
    .line 255
    instance-of v6, v15, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 256
    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    check-cast v15, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 260
    .line 261
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->getStreamKeys()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v0, v6}, Lt7g0$b;->e(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lt7g0$e$a;

    .line 269
    .line 270
    sget-object v11, Ld9d;->d:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-direct {v6, v11}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$StorageMediaItem;->getCookieData()Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    if-eqz v11, :cond_7

    .line 280
    .line 281
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_7

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    goto :goto_4

    .line 292
    :cond_7
    move-object/from16 v11, v16

    .line 293
    .line 294
    :goto_4
    if-nez v11, :cond_8

    .line 295
    .line 296
    move-object/from16 v11, v16

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    :goto_5
    iput-object v11, v6, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 304
    .line 305
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->getKeySetId()[B

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v6, v11}, Lt7g0$e$a;->a([B)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    instance-of v6, v15, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 314
    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    check-cast v15, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 318
    .line 319
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;->getStreamKeys()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v0, v6}, Lt7g0$b;->e(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lt7g0$e$a;

    .line 327
    .line 328
    sget-object v11, Ld9d;->c:Ljava/util/UUID;

    .line 329
    .line 330
    invoke-direct {v6, v11}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;->getKeySetId()[B

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v6, v11}, Lt7g0$e$a;->a([B)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    move-object/from16 v6, v16

    .line 342
    .line 343
    :goto_6
    if-eqz v6, :cond_b

    .line 344
    .line 345
    iput-boolean v5, v6, Lt7g0$e$a;->d:Z

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_b
    move-object/from16 v6, v16

    .line 349
    .line 350
    :goto_7
    if-eqz v6, :cond_c

    .line 351
    .line 352
    new-instance v11, Lt7g0$e;

    .line 353
    .line 354
    invoke-direct {v11, v6}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_c
    move-object/from16 v11, v16

    .line 359
    .line 360
    :goto_8
    invoke-virtual {v0, v11}, Lt7g0$b;->c(Lt7g0$e;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_d
    move-object/from16 v16, v6

    .line 365
    .line 366
    if-eqz v8, :cond_12

    .line 367
    .line 368
    move-object v6, v2

    .line 369
    check-cast v6, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    instance-of v11, v6, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 376
    .line 377
    if-eqz v11, :cond_e

    .line 378
    .line 379
    check-cast v6, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->getStreamKeys()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v0, v11}, Lt7g0$b;->e(Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    new-instance v11, Lt7g0$e$a;

    .line 389
    .line 390
    sget-object v13, Ld9d;->d:Ljava/util/UUID;

    .line 391
    .line 392
    invoke-direct {v11, v13}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;->getKeySetId()[B

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v11, v6}, Lt7g0$e$a;->a([B)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Lx970;->b(Ljava/util/Map;)Lx970;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iput-object v6, v11, Lt7g0$e$a;->c:Lx970;

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    instance-of v6, v6, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 414
    .line 415
    if-eqz v6, :cond_f

    .line 416
    .line 417
    new-instance v11, Lt7g0$e$a;

    .line 418
    .line 419
    sget-object v6, Ld9d;->c:Ljava/util/UUID;

    .line 420
    .line 421
    invoke-direct {v11, v6}, Lt7g0$e$a;-><init>(Ljava/util/UUID;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_f
    move-object/from16 v11, v16

    .line 426
    .line 427
    :goto_9
    if-eqz v11, :cond_10

    .line 428
    .line 429
    const/4 v6, 0x1

    .line 430
    iput-boolean v6, v11, Lt7g0$e$a;->d:Z

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_10
    move-object/from16 v11, v16

    .line 434
    .line 435
    :goto_a
    if-eqz v11, :cond_11

    .line 436
    .line 437
    new-instance v6, Lt7g0$e;

    .line 438
    .line 439
    invoke-direct {v6, v11}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_11
    move-object/from16 v6, v16

    .line 444
    .line 445
    :goto_b
    invoke-virtual {v0, v6}, Lt7g0$b;->c(Lt7g0$e;)V

    .line 446
    .line 447
    .line 448
    :cond_12
    move-object/from16 v14, v16

    .line 449
    .line 450
    :goto_c
    if-eqz v14, :cond_13

    .line 451
    .line 452
    new-instance v6, Landroidx/media3/datasource/cache/c$a;

    .line 453
    .line 454
    invoke-direct {v6}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v14, v6, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 458
    .line 459
    new-instance v11, Lo6s$a;

    .line 460
    .line 461
    invoke-direct {v11, v3, v10}, Lo6s$a;-><init>(Landroid/content/Context;Lofr$a;)V

    .line 462
    .line 463
    .line 464
    iput-object v11, v6, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_13
    move-object/from16 v6, v16

    .line 468
    .line 469
    :goto_d
    if-eqz v6, :cond_14

    .line 470
    .line 471
    move-object v10, v6

    .line 472
    :cond_14
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 473
    .line 474
    if-eqz v3, :cond_2e

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getMimeType()Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v6, Lcom/penpencil_kmp/video_player/engine/a$a;->a:[I

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    aget v3, v6, v3

    .line 487
    .line 488
    const/4 v6, 0x3

    .line 489
    const/4 v11, 0x2

    .line 490
    const-string v13, "build(...)"

    .line 491
    .line 492
    const/4 v15, 0x1

    .line 493
    if-eq v3, v15, :cond_17

    .line 494
    .line 495
    if-eq v3, v11, :cond_16

    .line 496
    .line 497
    if-ne v3, v6, :cond_15

    .line 498
    .line 499
    new-instance v2, Lfdu0$b;

    .line 500
    .line 501
    invoke-direct {v2, v10}, Lfdu0$b;-><init>(Lofr$a;)V

    .line 502
    .line 503
    .line 504
    :goto_e
    move-object/from16 v28, v0

    .line 505
    .line 506
    move-object v9, v2

    .line 507
    :goto_f
    move v2, v5

    .line 508
    goto/16 :goto_17

    .line 509
    .line 510
    :cond_15
    new-instance v0, Ltok0;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_16
    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 517
    .line 518
    invoke-direct {v2, v10}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lofr$a;)V

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_17
    if-eqz v9, :cond_18

    .line 523
    .line 524
    if-nez v14, :cond_18

    .line 525
    .line 526
    new-instance v3, Lsoz$a;

    .line 527
    .line 528
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_18
    move-object/from16 v3, v16

    .line 533
    .line 534
    :goto_10
    if-eqz v3, :cond_19

    .line 535
    .line 536
    move-object v10, v3

    .line 537
    :cond_19
    new-instance v3, Landroidx/media3/exoplayer/dash/c$a;

    .line 538
    .line 539
    invoke-direct {v3, v10}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 540
    .line 541
    .line 542
    new-instance v9, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 543
    .line 544
    invoke-direct {v9, v3, v10}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    instance-of v3, v3, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 552
    .line 553
    sget-object v19, Lxg10;->d:Lvg10;

    .line 554
    .line 555
    if-eqz v3, :cond_1a

    .line 556
    .line 557
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->m:Lkotlin/Lazy;

    .line 558
    .line 559
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lwgw;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    const-string v14, "null cannot be cast to non-null type com.penpencil_kmp.video_player.enums.DRMType.CLEARKEY"

    .line 570
    .line 571
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    check-cast v10, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 575
    .line 576
    invoke-virtual {v10}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;->getGetStoredKey()Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    new-instance v14, Lx2r;

    .line 581
    .line 582
    iget-object v15, v3, Lwgw;->a:Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    iget-object v3, v3, Lwgw;->b:Lqgj1;

    .line 585
    .line 586
    invoke-direct {v14, v15, v3, v10}, Lx2r;-><init>(Lkotlin/jvm/functions/Function0;Lqgj1;Lkotlin/jvm/functions/Function1;)V

    .line 587
    .line 588
    .line 589
    new-instance v21, Ljava/util/HashMap;

    .line 590
    .line 591
    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    .line 592
    .line 593
    .line 594
    new-array v3, v5, [I

    .line 595
    .line 596
    new-instance v25, Ly8s;

    .line 597
    .line 598
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    sget-object v18, Ld9d;->c:Ljava/util/UUID;

    .line 602
    .line 603
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v17, Lv6s;

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v24, 0x1

    .line 611
    .line 612
    const-wide/32 v26, 0x493e0

    .line 613
    .line 614
    .line 615
    move-object/from16 v23, v3

    .line 616
    .line 617
    move-object/from16 v20, v14

    .line 618
    .line 619
    invoke-direct/range {v17 .. v27}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v3, v17

    .line 623
    .line 624
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-instance v10, Lzi2;

    .line 628
    .line 629
    invoke-direct {v10, v3}, Lzi2;-><init>(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iput-object v10, v9, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 633
    .line 634
    :cond_1a
    if-nez v8, :cond_1b

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_1b
    check-cast v2, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getDrmConfiguration()Lcom/penpencil_kmp/video_player/enums/DRMType;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    instance-of v3, v3, Lcom/penpencil_kmp/video_player/enums/DRMType$WIDEVINE;

    .line 644
    .line 645
    if-nez v3, :cond_1c

    .line 646
    .line 647
    :goto_11
    move-object/from16 v28, v0

    .line 648
    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :cond_1c
    new-instance v3, Ljdy;

    .line 652
    .line 653
    invoke-direct {v3, v1, v2}, Ljdy;-><init>(Lcom/penpencil_kmp/video_player/engine/a;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;)V

    .line 654
    .line 655
    .line 656
    iget-object v8, v1, Lcom/penpencil_kmp/video_player/engine/a;->k:Landroid/content/Context;

    .line 657
    .line 658
    iget-object v10, v1, Lcom/penpencil_kmp/video_player/engine/a;->q:Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    const-string v14, "authToken"

    .line 661
    .line 662
    if-eqz v10, :cond_2d

    .line 663
    .line 664
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->getCookieConfig()Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-eqz v2, :cond_1d

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;->getLicenseCipherEnabled()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const/4 v15, 0x1

    .line 675
    if-ne v2, v15, :cond_1d

    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    goto :goto_12

    .line 679
    :cond_1d
    move v2, v5

    .line 680
    :goto_12
    new-instance v15, Lldy;

    .line 681
    .line 682
    invoke-direct {v15, v1}, Lldy;-><init>(Lcom/penpencil_kmp/video_player/engine/a;)V

    .line 683
    .line 684
    .line 685
    new-instance v6, Lndy;

    .line 686
    .line 687
    invoke-direct {v6, v3, v1}, Lndy;-><init>(Ljdy;Lcom/penpencil_kmp/video_player/engine/a;)V

    .line 688
    .line 689
    .line 690
    new-instance v11, Lpdy;

    .line 691
    .line 692
    invoke-direct {v11, v3, v1}, Lpdy;-><init>(Ljdy;Lcom/penpencil_kmp/video_player/engine/a;)V

    .line 693
    .line 694
    .line 695
    const-string v5, "userAgent"

    .line 696
    .line 697
    move-object/from16 v28, v0

    .line 698
    .line 699
    const-string v0, "Phys"

    .line 700
    .line 701
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-string v5, "videoUrlDetailsProvider"

    .line 708
    .line 709
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3}, Ljdy;->invoke()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 717
    .line 718
    if-eqz v5, :cond_1e

    .line 719
    .line 720
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    goto :goto_13

    .line 725
    :cond_1e
    move-object/from16 v5, v16

    .line 726
    .line 727
    :goto_13
    if-eqz v5, :cond_1f

    .line 728
    .line 729
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->isLicenseCipherEnabled()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    const/4 v14, 0x1

    .line 734
    if-ne v5, v14, :cond_1f

    .line 735
    .line 736
    const/4 v5, 0x1

    .line 737
    goto :goto_14

    .line 738
    :cond_1f
    const/4 v5, 0x0

    .line 739
    :goto_14
    if-eqz v8, :cond_20

    .line 740
    .line 741
    sget-object v14, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->Companion:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;

    .line 742
    .line 743
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v8}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    goto :goto_15

    .line 751
    :cond_20
    move-object/from16 v14, v16

    .line 752
    .line 753
    :goto_15
    if-eqz v8, :cond_21

    .line 754
    .line 755
    if-eqz v5, :cond_21

    .line 756
    .line 757
    if-eqz v2, :cond_21

    .line 758
    .line 759
    new-instance v20, Lnui;

    .line 760
    .line 761
    new-instance v2, Lebl1;

    .line 762
    .line 763
    invoke-direct {v2, v3, v10, v14}, Lebl1;-><init>(Ljdy;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Lams0;

    .line 770
    .line 771
    new-instance v4, Lyfw;

    .line 772
    .line 773
    new-instance v5, Lxp81;

    .line 774
    .line 775
    const/4 v10, 0x1

    .line 776
    invoke-direct {v5, v10}, Lxp81;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v4, v5}, Lyfw;-><init>(Lxp81;)V

    .line 780
    .line 781
    .line 782
    new-instance v5, Lzwc0;

    .line 783
    .line 784
    invoke-direct {v5, v8}, Lzwc0;-><init>(Landroid/content/Context;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v3, v4, v5}, Lams0;-><init>(Lyfw;Lzwc0;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v21, v0

    .line 791
    .line 792
    move-object/from16 v22, v2

    .line 793
    .line 794
    move-object/from16 v23, v3

    .line 795
    .line 796
    move-object/from16 v25, v6

    .line 797
    .line 798
    move-object/from16 v26, v11

    .line 799
    .line 800
    move-object/from16 v24, v15

    .line 801
    .line 802
    invoke-direct/range {v20 .. v26}, Lnui;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lams0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lpdy;)V

    .line 803
    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_21
    move-object/from16 v25, v11

    .line 807
    .line 808
    move-object/from16 v24, v15

    .line 809
    .line 810
    new-instance v20, Le3z0;

    .line 811
    .line 812
    move-object/from16 v22, v3

    .line 813
    .line 814
    move-object/from16 v21, v10

    .line 815
    .line 816
    move-object/from16 v23, v14

    .line 817
    .line 818
    invoke-direct/range {v20 .. v25}, Le3z0;-><init>(Lkotlin/jvm/functions/Function0;Ljdy;Ljava/lang/String;Lldy;Lpdy;)V

    .line 819
    .line 820
    .line 821
    :goto_16
    new-instance v21, Ljava/util/HashMap;

    .line 822
    .line 823
    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    .line 824
    .line 825
    .line 826
    const/4 v2, 0x0

    .line 827
    new-array v0, v2, [I

    .line 828
    .line 829
    new-instance v25, Ly8s;

    .line 830
    .line 831
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 832
    .line 833
    .line 834
    sget-object v18, Ld9d;->d:Ljava/util/UUID;

    .line 835
    .line 836
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    new-instance v17, Lv6s;

    .line 840
    .line 841
    const/16 v22, 0x1

    .line 842
    .line 843
    const/16 v24, 0x1

    .line 844
    .line 845
    const-wide/32 v26, 0x493e0

    .line 846
    .line 847
    .line 848
    move-object/from16 v23, v0

    .line 849
    .line 850
    invoke-direct/range {v17 .. v27}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v0, v17

    .line 854
    .line 855
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v3, Licy;

    .line 859
    .line 860
    invoke-direct {v3, v0}, Licy;-><init>(Lv6s;)V

    .line 861
    .line 862
    .line 863
    iput-object v3, v9, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 864
    .line 865
    :goto_17
    invoke-virtual/range {v28 .. v28}, Lt7g0$b;->a()Lt7g0;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-interface {v9, v0}, Lbfg0$a;->d(Lt7g0;)Lbfg0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-string v3, "createMediaSource(...)"

    .line 874
    .line 875
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 879
    .line 880
    if-eqz v3, :cond_2c

    .line 881
    .line 882
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getMediaTrimConfig()Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;->getStartPosition()Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    const-wide/16 v5, 0x0

    .line 891
    .line 892
    if-eqz v4, :cond_22

    .line 893
    .line 894
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 895
    .line 896
    .line 897
    move-result-wide v8

    .line 898
    goto :goto_18

    .line 899
    :cond_22
    move-wide v8, v5

    .line 900
    :goto_18
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;->getEndPosition()Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    if-eqz v4, :cond_23

    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 907
    .line 908
    .line 909
    move-result-wide v10

    .line 910
    goto :goto_19

    .line 911
    :cond_23
    move-wide v10, v5

    .line 912
    :goto_19
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/MediaTrimConfig;->isEnabled()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_24

    .line 917
    .line 918
    cmp-long v3, v8, v5

    .line 919
    .line 920
    if-lez v3, :cond_24

    .line 921
    .line 922
    cmp-long v3, v10, v5

    .line 923
    .line 924
    if-lez v3, :cond_24

    .line 925
    .line 926
    cmp-long v3, v8, v10

    .line 927
    .line 928
    if-gez v3, :cond_24

    .line 929
    .line 930
    new-instance v3, Lhgj$a;

    .line 931
    .line 932
    invoke-direct {v3, v0}, Lhgj$a;-><init>(Lbfg0;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v8, v9}, Lxzh1;->U(J)J

    .line 936
    .line 937
    .line 938
    move-result-wide v4

    .line 939
    invoke-virtual {v3, v4, v5}, Lhgj$a;->a(J)V

    .line 940
    .line 941
    .line 942
    invoke-static {v10, v11}, Lxzh1;->U(J)J

    .line 943
    .line 944
    .line 945
    move-result-wide v4

    .line 946
    iget-boolean v0, v3, Lhgj$a;->h:Z

    .line 947
    .line 948
    const/4 v15, 0x1

    .line 949
    xor-int/2addr v0, v15

    .line 950
    invoke-static {v0}, Lu85;->g(Z)V

    .line 951
    .line 952
    .line 953
    iput-wide v4, v3, Lhgj$a;->c:J

    .line 954
    .line 955
    iput-boolean v15, v3, Lhgj$a;->h:Z

    .line 956
    .line 957
    new-instance v0, Lhgj;

    .line 958
    .line 959
    invoke-direct {v0, v3}, Lhgj;-><init>(Lhgj$a;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_24
    if-eqz p3, :cond_25

    .line 966
    .line 967
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 968
    .line 969
    if-eqz v3, :cond_26

    .line 970
    .line 971
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 972
    .line 973
    .line 974
    move-result-wide v4

    .line 975
    invoke-interface {v3, v0, v4, v5}, Landroidx/media3/exoplayer/ExoPlayer;->G0(Lbfg0;J)V

    .line 976
    .line 977
    .line 978
    goto :goto_1a

    .line 979
    :cond_25
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 980
    .line 981
    if-eqz v3, :cond_26

    .line 982
    .line 983
    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->P0(Lbfg0;)V

    .line 984
    .line 985
    .line 986
    :cond_26
    :goto_1a
    iget-object v0, v1, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 987
    .line 988
    if-eqz v0, :cond_2b

    .line 989
    .line 990
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/engine/a;->e:Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;

    .line 991
    .line 992
    if-eqz v3, :cond_2a

    .line 993
    .line 994
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/EngineInitialisationConfig;->getRepeatMode()Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v4, Leez0;->a:[I

    .line 1002
    .line 1003
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    aget v3, v4, v3

    .line 1008
    .line 1009
    const/4 v15, 0x1

    .line 1010
    if-eq v3, v15, :cond_29

    .line 1011
    .line 1012
    const/4 v4, 0x2

    .line 1013
    if-eq v3, v4, :cond_28

    .line 1014
    .line 1015
    const/4 v2, 0x3

    .line 1016
    if-ne v3, v2, :cond_27

    .line 1017
    .line 1018
    move v5, v15

    .line 1019
    goto :goto_1b

    .line 1020
    :cond_27
    new-instance v0, Ltok0;

    .line 1021
    .line 1022
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_28
    move v5, v4

    .line 1027
    goto :goto_1b

    .line 1028
    :cond_29
    move v5, v2

    .line 1029
    :goto_1b
    invoke-interface {v0, v5}, Ldir0;->s0(I)V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :cond_2a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v16

    .line 1037
    :cond_2b
    :goto_1c
    return-void

    .line 1038
    :cond_2c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v16

    .line 1042
    :cond_2d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v16

    .line 1046
    :cond_2e
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v16

    .line 1050
    :cond_2f
    move-object/from16 v16, v6

    .line 1051
    .line 1052
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v16

    .line 1056
    :cond_30
    new-instance v0, Ltok0;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    throw v0
.end method

.method public final setPlaybackCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayerEngine(Lcom/penpencil_kmp/video_player/engine/PlayerType;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/engine/PlayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Invalid PlayerType for ExoPlayerImpl"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final setQuality([I)V
    .locals 6
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "trackIndex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lqrf0;->c:Lqrf0$a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lqrf0;->c:Lqrf0$a;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    move v2, v1

    .line 27
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v3, v0, Lqrf0$a;->a:I

    .line 31
    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lqrf0$a;->b:[I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aget v3, v3, v4

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    if-ne v2, v1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v0, v0, Lqrf0$a;->c:[Le9g1;

    .line 51
    .line 52
    aget-object v0, v0, v2

    .line 53
    .line 54
    const-string v1, "getTrackGroups(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Loes$e;

    .line 60
    .line 61
    array-length v3, p1

    .line 62
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v1, v2, p1}, Loes$e;-><init>(I[I)V

    .line 67
    .line 68
    .line 69
    const-string p1, "tracks"

    .line 70
    .line 71
    iget-object v1, v1, Loes$e;->b:[I

    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Loes$e;

    .line 77
    .line 78
    array-length v3, v1

    .line 79
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v2, v1}, Loes$e;-><init>(I[I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Loes;->k()Loes$d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v3, "getParameters(...)"

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v3, Loes$d$a;

    .line 104
    .line 105
    invoke-direct {v3, v1}, Loes$d$a;-><init>(Loes$d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2, v0, p1}, Loes$d$a;->s(ILe9g1;Loes$e;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Loes$d;

    .line 112
    .line 113
    invoke-direct {p1, v3}, Loes$d;-><init>(Loes$d$a;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "build(...)"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->l:Loes;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Loes;->g(Ll9g1;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    return-void
.end method

.method public final setSpeed(F)V
    .locals 1

    .line 1
    new-instance v0, Llhr0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llhr0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ldir0;->c(Llhr0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setSubtitleList(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subtitles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->v:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "subtitleList"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lfgy;->P:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method public final setSubtitleTrack(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;)V
    .locals 13
    .param p1    # Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getState()Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->OFF:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/engine/a;->f:Lfgy;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v2, Lfgy;->H0:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->w:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getGroupIndex()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getGroupIndex()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getTrackIndex()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getTrackIndex()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/penpencil_kmp/video_player/engine/a;->l(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, v2, Lfgy;->H0:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getGroupIndex()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getGroupIndex()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ne v3, v5, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getTrackIndex()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getTrackIndex()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v3, v5, :cond_5

    .line 115
    .line 116
    const/16 v11, 0x1f

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x1

    .line 125
    invoke-static/range {v4 .. v12}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/16 v11, 0x1f

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v4 .. v12}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iput-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->t:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->w:Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string p1, "subtitleList"

    .line 155
    .line 156
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v2, Lfgy;->P:Ljava/util/List;

    .line 160
    .line 161
    return-void
.end method

.method public final setUiCallbacks(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->c:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 2
    .line 3
    return-void
.end method

.method public final setUiController(Luvg1;)V
    .locals 0
    .param p1    # Luvg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 2
    .line 3
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldir0;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final toggleMute()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->n:Z

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.penpencil_kmp.video_player.ui.ExoPlayerUiController"

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ldir0;->k0()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    iput v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->o:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v2}, Ldir0;->n0(F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lfgy;

    .line 34
    .line 35
    iget-object v0, v0, Lfgy;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget v1, Lc2x0;->ic_mute:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->n:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onAudioMuteStateChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget v2, p0, Lcom/penpencil_kmp/video_player/engine/a;->o:F

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ldir0;->n0(F)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->a:Luvg1;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lfgy;

    .line 70
    .line 71
    iget-object v0, v0, Lfgy;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget v1, Lc2x0;->ic_volume:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/penpencil_kmp/video_player/engine/a;->n:Z

    .line 82
    .line 83
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/engine/a;->d:Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;->onAudioMuteStateChanged(Z)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-void
.end method
