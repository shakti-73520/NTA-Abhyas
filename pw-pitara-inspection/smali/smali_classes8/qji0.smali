.class public final Lqji0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqji0;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;)Lfdu0;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v2, Lg8s$a;

    .line 2
    .line 3
    invoke-direct {v2}, Lg8s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "PhysicsWallah"

    .line 7
    .line 8
    iput-object v0, v2, Lg8s$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "setUserAgent(...)"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lh7s;

    .line 16
    .line 17
    invoke-direct {v0}, Lh7s;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lgdu0;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lgdu0;-><init>(Llxy;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lz6s;

    .line 26
    .line 27
    invoke-direct {v0}, Lz6s;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ly8s;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, v1, Lt7g0;->b:Lt7g0$g;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object p0, v0

    .line 49
    new-instance v0, Lfdu0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lz6s;->a(Lt7g0;)Lugw;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/high16 v6, 0x100000

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v0 .. v7}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "createMediaSource(...)"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/d;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm1s;

    .line 7
    .line 8
    invoke-direct {v1}, Lm1s;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x3e8

    .line 15
    .line 16
    const/16 v2, 0x7d0

    .line 17
    .line 18
    const/16 v3, 0x1388

    .line 19
    .line 20
    invoke-virtual {v0, v3, v3, v1, v2}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "build(...)"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lyas;

    .line 40
    .line 41
    iget-object v4, p0, Lqji0;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lyas;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v3, Lyas;->b:Lc9s;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    iput v6, v5, Lc9s;->b:I

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    iput v5, v3, Lyas;->c:I

    .line 53
    .line 54
    const-string v7, "setExtensionRendererMode(...)"

    .line 55
    .line 56
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 60
    .line 61
    invoke-direct {v7, v4}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v8, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 65
    .line 66
    xor-int/2addr v8, v6

    .line 67
    invoke-static {v8}, Lu85;->g(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Laay;

    .line 71
    .line 72
    invoke-direct {v8, v3}, Laay;-><init>(Lncz0;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->c:Lj7b1;

    .line 76
    .line 77
    new-instance v3, Loes;

    .line 78
    .line 79
    new-instance v8, Lzh1$b;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4, v8}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->f(Loes;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v3, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 91
    .line 92
    xor-int/2addr v3, v6

    .line 93
    invoke-static {v3}, Lu85;->g(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lm9y;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Lm9y;-><init>(Landroidx/media3/exoplayer/f;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lj7b1;

    .line 102
    .line 103
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v4, :cond_0

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 121
    .line 122
    const/16 v9, 0x8

    .line 123
    .line 124
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-wide/32 v9, 0xf4240

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    const/4 v5, 0x5

    .line 158
    invoke-static {v1, v8, v0, v5, v0}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0xa

    .line 162
    .line 163
    const/16 v5, 0x9

    .line 164
    .line 165
    invoke-static {v1, v8, v0, v5, v0}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v0, Lj4s;

    .line 177
    .line 178
    invoke-direct {v0, v3, v8}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v1, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 182
    .line 183
    xor-int/2addr v1, v6

    .line 184
    invoke-static {v1}, Lu85;->g(Z)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lu9y;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lu9y;-><init>(Lul6;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lj7b1;

    .line 193
    .line 194
    new-instance v0, Lv3s;

    .line 195
    .line 196
    sget-object v1, Llgj;->a:Ljhb1;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lv3s;-><init>(Llgj;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v1, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 202
    .line 203
    xor-int/2addr v1, v6

    .line 204
    invoke-static {v1}, Lu85;->g(Z)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lx9y;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Lx9y;-><init>(Lv3s;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lqr10;

    .line 213
    .line 214
    new-instance v0, Lk9s;

    .line 215
    .line 216
    invoke-direct {v0, v4}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v1, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 220
    .line 221
    xor-int/2addr v1, v6

    .line 222
    invoke-static {v1}, Lu85;->g(Z)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lw9y;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lw9y;-><init>(Lk9s;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v7, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lj7b1;

    .line 231
    .line 232
    invoke-virtual {v7}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method
