.class public final Lnji0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroidx/media3/exoplayer/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static a(Landroid/content/Context;)Landroidx/media3/exoplayer/d;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnji0;->a:Landroidx/media3/exoplayer/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->stop()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lnji0;->a:Landroidx/media3/exoplayer/d;

    .line 18
    .line 19
    new-instance v1, Landroidx/media3/exoplayer/c$a;

    .line 20
    .line 21
    invoke-direct {v1}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lm1s;

    .line 25
    .line 26
    invoke-direct {v2}, Lm1s;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x3e8

    .line 33
    .line 34
    const/16 v3, 0x7d0

    .line 35
    .line 36
    const/16 v4, 0x1388

    .line 37
    .line 38
    invoke-virtual {v1, v4, v4, v2, v3}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v1, "build(...)"

    .line 53
    .line 54
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 74
    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide/32 v5, 0xf4240

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    const/4 v6, 0x5

    .line 112
    invoke-static {v5, v4, v3, v6, v3}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    const/16 v6, 0x9

    .line 118
    .line 119
    invoke-static {v5, v4, v3, v6, v3}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x7

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v9, Lj4s;

    .line 131
    .line 132
    invoke-direct {v9, v0, v4}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Loes;

    .line 139
    .line 140
    new-instance v0, Lzh1$b;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, p0, v0}, Loes;-><init>(Landroid/content/Context;Lzh1$b;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lyas;

    .line 149
    .line 150
    invoke-direct {v5, p0}, Lyas;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v5, Lyas;->b:Lc9s;

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    iput v1, v0, Lc9s;->b:I

    .line 157
    .line 158
    iput v2, v5, Lyas;->c:I

    .line 159
    .line 160
    const-string v0, "setExtensionRendererMode(...)"

    .line 161
    .line 162
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 166
    .line 167
    new-instance v6, Lk9s;

    .line 168
    .line 169
    invoke-direct {v6, p0}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lv3s;

    .line 173
    .line 174
    sget-object v0, Llgj;->a:Ljhb1;

    .line 175
    .line 176
    invoke-direct {v10, v0}, Lv3s;-><init>(Llgj;)V

    .line 177
    .line 178
    .line 179
    move-object v4, p0

    .line 180
    invoke-direct/range {v3 .. v10}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sput-object p0, Lnji0;->a:Landroidx/media3/exoplayer/d;

    .line 188
    .line 189
    return-object p0
.end method
