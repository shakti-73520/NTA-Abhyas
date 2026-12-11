.class public final Lp121;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/player/utils/VideoErrorUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/penpencil/player/utils/PlayerUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lugw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Loes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lcom/penpencil/player/utils/VideoErrorUtils;Lcom/penpencil/player/utils/PlayerUtils;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/utils/VideoErrorUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player/utils/PlayerUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerUtils"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp121;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lp121;->b:Llt4;

    .line 22
    .line 23
    iput-object p3, p0, Lp121;->c:Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 24
    .line 25
    iput-object p4, p0, Lp121;->d:Lcom/penpencil/player/utils/PlayerUtils;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 6

    .line 1
    iget-object v0, p0, Lp121;->b:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lp121;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lk5k0;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "https://android.pw.live"

    .line 20
    .line 21
    const-string v4, "random-id"

    .line 22
    .line 23
    const-string v5, "referer"

    .line 24
    .line 25
    invoke-static {v5, v3, v4, v2}, Lcom/appsflyer/internal/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "Bearer "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "authorization"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v0, "client-type"

    .line 49
    .line 50
    const-string v3, "MOBILE"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v0, "OS"

    .line 56
    .line 57
    const-string v3, "android"

    .line 58
    .line 59
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lp121;->d:Lcom/penpencil/player/utils/PlayerUtils;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/player/utils/PlayerUtils;->getEnvironmentForVideoHeaders()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "env-type"

    .line 69
    .line 70
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v3, "version"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/penpencil/player/utils/PlayerUtils;->getAppVersionCode(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public final b()Landroidx/media3/exoplayer/d;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp121;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Landroidx/media3/exoplayer/c;

    .line 5
    .line 6
    invoke-direct {v5}, Landroidx/media3/exoplayer/c;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lp121;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/util/HashMap;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-wide/32 v6, 0xf4240

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    const/4 v7, 0x5

    .line 64
    invoke-static {v6, v3, v0, v7, v0}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    const/16 v7, 0x9

    .line 70
    .line 71
    invoke-static {v6, v3, v0, v7, v0}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getPlayerInitialBitrateConfig()Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->getEnabledInVod()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->getVodInitialBitrate()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_0

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    new-instance v0, Loes;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Loes;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lp121;->f:Loes;

    .line 139
    .line 140
    :try_start_0
    iget-object v0, p0, Lp121;->d:Lcom/penpencil/player/utils/PlayerUtils;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/player/utils/PlayerUtils;->buildDrmSessionManager()Lugw;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lp121;->e:Lugw;
    :try_end_0
    .catch Lsah1; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    :cond_1
    :goto_1
    move-object v0, v2

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    iget-object v0, p0, Lp121;->c:Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/player/utils/VideoErrorUtils;->showVideoNotSupportedToast()V

    .line 155
    .line 156
    .line 157
    :cond_2
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/penpencil/player/utils/VideoErrorUtils;->logDrmNotSupportedException()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    new-instance v2, Lyas;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Lyas;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v2, Lyas;->b:Lc9s;

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    iput v7, v6, Lc9s;->b:I

    .line 172
    .line 173
    iput v4, v2, Lyas;->c:I

    .line 174
    .line 175
    const-string v4, "setExtensionRendererMode(...)"

    .line 176
    .line 177
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v4, v0

    .line 181
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 182
    .line 183
    move-object v6, v3

    .line 184
    new-instance v3, Lk9s;

    .line 185
    .line 186
    invoke-direct {v3, v1}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    move-object v7, v4

    .line 190
    iget-object v4, p0, Lp121;->f:Loes;

    .line 191
    .line 192
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v8, v6

    .line 196
    new-instance v6, Lj4s;

    .line 197
    .line 198
    invoke-direct {v6, v7, v8}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lv3s;

    .line 202
    .line 203
    sget-object v8, Llgj;->a:Ljhb1;

    .line 204
    .line 205
    invoke-direct {v7, v8}, Lv3s;-><init>(Llgj;)V

    .line 206
    .line 207
    .line 208
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->c()V

    .line 212
    .line 213
    .line 214
    const-wide/16 v1, 0x2710

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->e(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->d(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lp121;->g:Landroidx/media3/exoplayer/d;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/DashMediaSource;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "cookie"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object/from16 v2, p0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    :try_start_0
    new-instance v2, Lg8s$a;

    .line 22
    .line 23
    invoke-direct {v2}, Lg8s$a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Phys"

    .line 27
    .line 28
    iput-object v3, v2, Lg8s$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "setUserAgent(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v2, Lg8s$a;->e:Z

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "Cookie"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lp121;->a()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/media3/exoplayer/dash/c$a;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 64
    .line 65
    invoke-direct {v4, v0, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    :try_start_1
    iget-object v0, v2, Lp121;->e:Lugw;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v5, Lo121;

    .line 75
    .line 76
    invoke-direct {v5, v0}, Lo121;-><init>(Lugw;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    :goto_0
    new-instance v0, Lt7g0$c$a;

    .line 86
    .line 87
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lt7g0$e$a;

    .line 91
    .line 92
    invoke-direct {v5}, Lt7g0$e$a;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 96
    .line 97
    sget-object v13, Lr6z0;->e:Lr6z0;

    .line 98
    .line 99
    new-instance v6, Lt7g0$f$a;

    .line 100
    .line 101
    invoke-direct {v6}, Lt7g0$f$a;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v20, Lt7g0$h;->d:Lt7g0$h;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, v5, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    iget-object v8, v5, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 115
    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v3, 0x0

    .line 120
    :cond_4
    :goto_1
    invoke-static {v3}, Lu85;->g(Z)V

    .line 121
    .line 122
    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    move-object v3, v6

    .line 126
    new-instance v6, Lt7g0$g;

    .line 127
    .line 128
    iget-object v8, v5, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    new-instance v8, Lt7g0$e;

    .line 133
    .line 134
    invoke-direct {v8, v5}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 135
    .line 136
    .line 137
    move-object v9, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v9, v1

    .line 140
    :goto_2
    const/4 v12, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-direct/range {v6 .. v15}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v17, v6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v3, v6

    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    :goto_3
    new-instance v14, Lt7g0;

    .line 158
    .line 159
    const-string v15, ""

    .line 160
    .line 161
    new-instance v5, Lt7g0$d;

    .line 162
    .line 163
    invoke-direct {v5, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lt7g0$f;

    .line 167
    .line 168
    invoke-direct {v0, v3}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 169
    .line 170
    .line 171
    sget-object v19, Lo8g0;->K:Lo8g0;

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    move-object/from16 v16, v5

    .line 176
    .line 177
    invoke-direct/range {v14 .. v20}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "build(...)"

    .line 181
    .line 182
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v14}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    return-object v0

    .line 190
    :catch_1
    move-exception v0

    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :goto_5
    return-object v1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp121;->g:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->stop()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp121;->g:Landroidx/media3/exoplayer/d;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->U0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp121;->g:Landroidx/media3/exoplayer/d;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->release()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lp121;->g:Landroidx/media3/exoplayer/d;

    .line 29
    .line 30
    iget-object v1, p0, Lp121;->e:Lugw;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lugw;->release()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v0, p0, Lp121;->e:Lugw;

    .line 38
    .line 39
    :cond_1
    return-void
.end method
