.class public final Lcom/kmmpwpitara/player/MyExoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kmmpwpitara/player/MyExoPlayer;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/content/Context;",
        "Loes;",
        "mp3TrackSelector",
        "Loes;",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "mp3Exoplayer",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "getMp3Exoplayer",
        "()Landroidx/media3/exoplayer/ExoPlayer;",
        "setMp3Exoplayer",
        "(Landroidx/media3/exoplayer/ExoPlayer;)V",
        "getMp3ExoPlayer",
        "mp3ExoPlayer",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mp3TrackSelector:Loes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getMp3ExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ldir0;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ldir0;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/c$a;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lm1s;

    .line 28
    .line 29
    invoke-direct {v2}, Lm1s;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    const/16 v3, 0x7d0

    .line 38
    .line 39
    const/16 v4, 0x1388

    .line 40
    .line 41
    invoke-virtual {v0, v4, v4, v2, v3}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v0, "build(...)"

    .line 56
    .line 57
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->context:Landroid/content/Context;

    .line 61
    .line 62
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-wide/32 v5, 0xf4240

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    const/4 v6, 0x5

    .line 117
    invoke-static {v5, v3, v4, v6, v4}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    const/16 v5, 0xa

    .line 121
    .line 122
    const/16 v6, 0x9

    .line 123
    .line 124
    invoke-static {v5, v3, v4, v6, v4}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x7

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v9, Lj4s;

    .line 136
    .line 137
    invoke-direct {v9, v1, v3}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Loes;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->context:Landroid/content/Context;

    .line 146
    .line 147
    new-instance v3, Lzh1$b;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v3}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3TrackSelector:Loes;

    .line 156
    .line 157
    new-instance v5, Lyas;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->context:Landroid/content/Context;

    .line 160
    .line 161
    invoke-direct {v5, v0}, Lyas;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v5, Lyas;->b:Lc9s;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    iput v1, v0, Lc9s;->b:I

    .line 168
    .line 169
    iput v2, v5, Lyas;->c:I

    .line 170
    .line 171
    const-string v0, "setExtensionRendererMode(...)"

    .line 172
    .line 173
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->context:Landroid/content/Context;

    .line 179
    .line 180
    new-instance v6, Lk9s;

    .line 181
    .line 182
    invoke-direct {v6, v4}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iget-object v7, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3TrackSelector:Loes;

    .line 186
    .line 187
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lv3s;

    .line 191
    .line 192
    sget-object v0, Llgj;->a:Ljhb1;

    .line 193
    .line 194
    invoke-direct {v10, v0}, Lv3s;-><init>(Llgj;)V

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v3 .. v10}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method

.method public final getMp3Exoplayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMp3Exoplayer(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/ExoPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/player/MyExoPlayer;->mp3Exoplayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    return-void
.end method
