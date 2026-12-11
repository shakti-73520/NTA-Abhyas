.class public final Liry0;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liry0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Liry0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ltph1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljry0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lm2h0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/reels/domain/model/Reel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/media3/datasource/cache/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lj4s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/media3/exoplayer/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/media3/datasource/cache/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lyas;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcti0;Ljry0;Ljava/io/File;Lm2h0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljry0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm2h0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "reelFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deepLink"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "downloadDirectory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Liry0;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Liry0;->b:Lcti0;

    .line 27
    .line 28
    iput-object p3, p0, Liry0;->c:Ljry0;

    .line 29
    .line 30
    iput-object p5, p0, Liry0;->d:Lm2h0;

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Liry0;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Liry0;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance p2, Landroidx/media3/datasource/cache/e;

    .line 47
    .line 48
    new-instance p3, Lzec0;

    .line 49
    .line 50
    const-wide/32 v0, 0x1400000

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, v0, v1}, Lzec0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance p5, Lk161;

    .line 57
    .line 58
    invoke-direct {p5, p1}, Lk161;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p4, p3, p5}, Landroidx/media3/datasource/cache/e;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/d;Lk161;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Liry0;->g:Landroidx/media3/datasource/cache/e;

    .line 65
    .line 66
    new-instance p3, Landroidx/media3/datasource/cache/b$b;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p3, Landroidx/media3/datasource/cache/b$b;->a:Landroidx/media3/datasource/cache/a;

    .line 72
    .line 73
    const-string p4, "setCache(...)"

    .line 74
    .line 75
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p4, Lo6s$a;

    .line 79
    .line 80
    new-instance p5, Lg8s$a;

    .line 81
    .line 82
    invoke-direct {p5}, Lg8s$a;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "PhysicsWallah"

    .line 86
    .line 87
    iput-object v0, p5, Lg8s$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p4, p1, p5}, Lo6s$a;-><init>(Landroid/content/Context;Lofr$a;)V

    .line 90
    .line 91
    .line 92
    new-instance p5, Landroidx/media3/datasource/cache/c$a;

    .line 93
    .line 94
    invoke-direct {p5}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, p5, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 98
    .line 99
    iput-object p3, p5, Landroidx/media3/datasource/cache/c$a;->b:Lnfr$a;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    iput-boolean p2, p5, Landroidx/media3/datasource/cache/c$a;->c:Z

    .line 103
    .line 104
    iput-object p4, p5, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    iput p3, p5, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 108
    .line 109
    const-string p4, "let(...)"

    .line 110
    .line 111
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object p5, p0, Liry0;->j:Landroidx/media3/datasource/cache/c$a;

    .line 115
    .line 116
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    new-instance v0, Ljava/util/HashMap;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-wide/32 v1, 0xf4240

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/4 p2, 0x3

    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const/4 p2, 0x4

    .line 166
    const/4 v1, 0x5

    .line 167
    invoke-static {p2, v0, p4, v1, p4}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    const/16 p2, 0xa

    .line 171
    .line 172
    const/16 v1, 0x9

    .line 173
    .line 174
    invoke-static {p2, v0, p4, v1, p4}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    const/4 p2, 0x7

    .line 178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance p2, Lj4s;

    .line 186
    .line 187
    invoke-direct {p2, p5, v0}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 188
    .line 189
    .line 190
    const-string p4, "build(...)"

    .line 191
    .line 192
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Liry0;->h:Lj4s;

    .line 196
    .line 197
    new-instance p2, Landroidx/media3/exoplayer/c$a;

    .line 198
    .line 199
    invoke-direct {p2}, Landroidx/media3/exoplayer/c$a;-><init>()V

    .line 200
    .line 201
    .line 202
    const p5, 0xbf68

    .line 203
    .line 204
    .line 205
    const v0, 0xc350

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x1f4

    .line 209
    .line 210
    invoke-virtual {p2, p5, v0, v1, v1}, Landroidx/media3/exoplayer/c$a;->c(IIII)V

    .line 211
    .line 212
    .line 213
    const/4 p5, 0x1

    .line 214
    invoke-virtual {p2, p5}, Landroidx/media3/exoplayer/c$a;->d(Z)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lm1s;

    .line 218
    .line 219
    invoke-direct {v0}, Lm1s;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/c$a;->b(Lm1s;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Landroidx/media3/exoplayer/c$a;->e()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Landroidx/media3/exoplayer/c$a;->a()Landroidx/media3/exoplayer/c;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object p2, p0, Liry0;->i:Landroidx/media3/exoplayer/c;

    .line 236
    .line 237
    new-instance p2, Lyas;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Lyas;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p2, Lyas;->b:Lc9s;

    .line 243
    .line 244
    iput p5, p1, Lc9s;->b:I

    .line 245
    .line 246
    iput p3, p2, Lyas;->c:I

    .line 247
    .line 248
    const-string p1, "setExtensionRendererMode(...)"

    .line 249
    .line 250
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object p2, p0, Liry0;->k:Lyas;

    .line 254
    .line 255
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Liry0;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Liry0$a;

    .line 6
    .line 7
    const-string v2, "holder"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 13
    .line 14
    iget-object v3, v0, Liry0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v3, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    xor-int/2addr v3, v4

    .line 23
    invoke-static {v3}, Lu85;->g(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Liry0;->i:Landroidx/media3/exoplayer/c;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v5, Lm9y;

    .line 32
    .line 33
    invoke-direct {v5, v3}, Lm9y;-><init>(Landroidx/media3/exoplayer/f;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lj7b1;

    .line 37
    .line 38
    iget-boolean v3, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 39
    .line 40
    xor-int/2addr v3, v4

    .line 41
    invoke-static {v3}, Lu85;->g(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Liry0;->h:Lj4s;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v5, Lu9y;

    .line 50
    .line 51
    invoke-direct {v5, v3}, Lu9y;-><init>(Lul6;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lj7b1;

    .line 55
    .line 56
    iget-boolean v3, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 57
    .line 58
    xor-int/2addr v3, v4

    .line 59
    invoke-static {v3}, Lu85;->g(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Liry0;->k:Lyas;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v5, Laay;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Laay;-><init>(Lncz0;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->c:Lj7b1;

    .line 73
    .line 74
    new-instance v3, Lv3s;

    .line 75
    .line 76
    sget-object v5, Llgj;->a:Ljhb1;

    .line 77
    .line 78
    invoke-direct {v3, v5}, Lv3s;-><init>(Llgj;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v5, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->y:Z

    .line 82
    .line 83
    xor-int/2addr v5, v4

    .line 84
    invoke-static {v5}, Lu85;->g(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lx9y;

    .line 88
    .line 89
    invoke-direct {v5, v3}, Lx9y;-><init>(Lv3s;)V

    .line 90
    .line 91
    .line 92
    iput-object v5, v2, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lqr10;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroidx/media3/exoplayer/d;->F1()V

    .line 99
    .line 100
    .line 101
    iget v3, v2, Landroidx/media3/exoplayer/d;->d0:F

    .line 102
    .line 103
    iput v3, v0, Liry0;->m:F

    .line 104
    .line 105
    iget-boolean v5, v0, Liry0;->l:Z

    .line 106
    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/d;->s0(I)V

    .line 114
    .line 115
    .line 116
    const-string v3, "apply(...)"

    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Liry0;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    move/from16 v5, p2

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v6, "get(...)"

    .line 130
    .line 131
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Lcom/reels/domain/model/Reel;

    .line 135
    .line 136
    new-instance v6, Lcom/reels/domain/ReelPlayer;

    .line 137
    .line 138
    iget-object v7, v0, Liry0;->j:Landroidx/media3/datasource/cache/c$a;

    .line 139
    .line 140
    invoke-direct {v6, v2, v7}, Lcom/reels/domain/ReelPlayer;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lofr$a;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lhry0;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-direct {v7, v0, v8}, Lhry0;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v8, "reel"

    .line 153
    .line 154
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v9, "reelPlayer"

    .line 158
    .line 159
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v10, "muteUnMuteListener"

    .line 163
    .line 164
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v11, v1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 168
    .line 169
    iget-object v12, v1, Liry0$a;->v:Liry0;

    .line 170
    .line 171
    iget-object v13, v12, Liry0;->c:Ljry0;

    .line 172
    .line 173
    iget-object v12, v12, Liry0;->b:Lcti0;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v14, "item"

    .line 179
    .line 180
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "reelFlow"

    .line 184
    .line 185
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v9, "deepLink"

    .line 192
    .line 193
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 200
    .line 201
    iput-object v12, v11, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 202
    .line 203
    new-instance v3, Lspy0;

    .line 204
    .line 205
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const-string v10, "getContext(...)"

    .line 210
    .line 211
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, v9, v6}, Lspy0;-><init>(Landroid/content/Context;Lcom/reels/domain/ReelPlayer;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v11, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 218
    .line 219
    iget-object v6, v11, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 220
    .line 221
    iget-object v9, v6, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 222
    .line 223
    iget-object v10, v6, Lhnb0;->c:Lcom/google/android/material/button/MaterialButton;

    .line 224
    .line 225
    iget-object v12, v6, Lhnb0;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 226
    .line 227
    iget-object v14, v6, Lhnb0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 228
    .line 229
    iget-object v15, v6, Lhnb0;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    iget-object v3, v3, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 232
    .line 233
    invoke-virtual {v9, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v11, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 237
    .line 238
    const-string v16, "reelPlayerHelper"

    .line 239
    .line 240
    const/16 p1, 0x0

    .line 241
    .line 242
    if-eqz v3, :cond_16

    .line 243
    .line 244
    iget-object v9, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 245
    .line 246
    if-eqz v9, :cond_15

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/reels/domain/model/Reel;->getVideoUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const-string v4, "videoUrl"

    .line 253
    .line 254
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move-object/from16 v18, v4

    .line 266
    .line 267
    iget-object v4, v9, Lt7g0;->b:Lt7g0$g;

    .line 268
    .line 269
    move-object/from16 v19, v4

    .line 270
    .line 271
    const-string v4, "fromUri(...)"

    .line 272
    .line 273
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v3, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 277
    .line 278
    iget-object v3, v3, Lspy0;->a:Lcom/reels/domain/ReelPlayer;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/reels/domain/ReelPlayer;->getCachestreamFactory()Lofr$a;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v5, 0x0

    .line 289
    move-object/from16 v26, v8

    .line 290
    .line 291
    if-eqz v3, :cond_1

    .line 292
    .line 293
    const-string v8, "mp3"

    .line 294
    .line 295
    invoke-static {v3, v8, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/4 v8, 0x1

    .line 300
    if-ne v3, v8, :cond_2

    .line 301
    .line 302
    move-object/from16 v27, v1

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_1
    const/4 v8, 0x1

    .line 306
    :cond_2
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object/from16 v27, v1

    .line 311
    .line 312
    if-eqz v3, :cond_3

    .line 313
    .line 314
    const-string v1, "mp4"

    .line 315
    .line 316
    invoke-static {v3, v1, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ne v1, v8, :cond_3

    .line 321
    .line 322
    :goto_0
    new-instance v1, Lh7s;

    .line 323
    .line 324
    invoke-direct {v1}, Lh7s;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lgdu0;

    .line 328
    .line 329
    invoke-direct {v3, v1}, Lgdu0;-><init>(Llxy;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lz6s;

    .line 333
    .line 334
    invoke-direct {v1}, Lz6s;-><init>()V

    .line 335
    .line 336
    .line 337
    new-instance v23, Ly8s;

    .line 338
    .line 339
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v18, Lfdu0;

    .line 346
    .line 347
    invoke-virtual {v1, v9}, Lz6s;->a(Lt7g0;)Lugw;

    .line 348
    .line 349
    .line 350
    move-result-object v22

    .line 351
    const/high16 v24, 0x100000

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    move-object/from16 v21, v3

    .line 356
    .line 357
    move-object/from16 v19, v9

    .line 358
    .line 359
    invoke-direct/range {v18 .. v25}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_1
    move-object/from16 v17, v2

    .line 366
    .line 367
    :goto_2
    move-object/from16 v1, v18

    .line 368
    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_3
    move-object v1, v9

    .line 372
    move-object/from16 v3, v20

    .line 373
    .line 374
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_4

    .line 379
    .line 380
    const-string v9, "m3u8"

    .line 381
    .line 382
    invoke-static {v8, v9, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/4 v9, 0x1

    .line 387
    if-ne v8, v9, :cond_4

    .line 388
    .line 389
    new-instance v8, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 390
    .line 391
    invoke-direct {v8, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lofr$a;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_4
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    if-eqz v8, :cond_5

    .line 407
    .line 408
    const-string v9, "mpd"

    .line 409
    .line 410
    invoke-static {v8, v9, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    const/4 v9, 0x1

    .line 415
    if-ne v8, v9, :cond_6

    .line 416
    .line 417
    move-object/from16 v17, v2

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_5
    const/4 v9, 0x1

    .line 421
    :cond_6
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move-object/from16 v17, v2

    .line 426
    .line 427
    if-eqz v8, :cond_7

    .line 428
    .line 429
    const-string v2, "dash"

    .line 430
    .line 431
    invoke-static {v8, v2, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v2, v9, :cond_7

    .line 436
    .line 437
    :goto_3
    new-instance v2, Landroidx/media3/exoplayer/dash/c$a;

    .line 438
    .line 439
    invoke-direct {v2, v3}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 440
    .line 441
    .line 442
    new-instance v8, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 443
    .line 444
    invoke-direct {v8, v2, v3}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_7
    new-instance v2, Lh7s;

    .line 456
    .line 457
    invoke-direct {v2}, Lh7s;-><init>()V

    .line 458
    .line 459
    .line 460
    new-instance v8, Lgdu0;

    .line 461
    .line 462
    invoke-direct {v8, v2}, Lgdu0;-><init>(Llxy;)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lz6s;

    .line 466
    .line 467
    invoke-direct {v2}, Lz6s;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v23, Ly8s;

    .line 471
    .line 472
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    new-instance v18, Lfdu0;

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lz6s;->a(Lt7g0;)Lugw;

    .line 481
    .line 482
    .line 483
    move-result-object v22

    .line 484
    const/high16 v24, 0x100000

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    move-object/from16 v19, v1

    .line 489
    .line 490
    move-object/from16 v20, v3

    .line 491
    .line 492
    move-object/from16 v21, v8

    .line 493
    .line 494
    invoke-direct/range {v18 .. v25}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :goto_4
    invoke-interface {v4, v1}, Landroidx/media3/exoplayer/ExoPlayer;->P0(Lbfg0;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v4}, Ldir0;->prepare()V

    .line 506
    .line 507
    .line 508
    iget-object v1, v6, Lhnb0;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 509
    .line 510
    iget-object v2, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 511
    .line 512
    if-eqz v2, :cond_14

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/reels/domain/model/Reel;->getLikes()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    int-to-long v2, v2

    .line 519
    invoke-static {v2, v3}, Lryj;->a(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v6, Lhnb0;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 527
    .line 528
    iget-object v2, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 529
    .line 530
    if-eqz v2, :cond_13

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/reels/domain/model/Reel;->getComments()J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    invoke-static {v2, v3}, Lryj;->a(J)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 544
    .line 545
    if-eqz v1, :cond_12

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/reels/domain/model/Reel;->getCreatorName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    const-string v1, "ivCreator"

    .line 555
    .line 556
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 560
    .line 561
    if-eqz v1, :cond_11

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/reels/domain/model/Reel;->getCreatorImage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    sget v2, Lx3x0;->circle_bg:I

    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v14, v1, v2}, Lryj;->c(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 577
    .line 578
    if-eqz v1, :cond_10

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/reels/domain/model/Reel;->getDescription()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lvqy0;

    .line 592
    .line 593
    invoke-direct {v1, v11, v12}, Lvqy0;-><init>(Lcom/reels/ui/reels/ReelView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11}, Lcom/reels/ui/reels/ReelView;->t()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    const-wide/16 v2, 0x3e8

    .line 604
    .line 605
    if-eqz v1, :cond_9

    .line 606
    .line 607
    iget-object v1, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 608
    .line 609
    if-eqz v1, :cond_8

    .line 610
    .line 611
    invoke-virtual {v1}, Lcom/reels/domain/model/Reel;->getMarketingCtaText()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lary0;

    .line 626
    .line 627
    invoke-direct {v1, v11, v13, v10}, Lary0;-><init>(Lcom/reels/ui/reels/ReelView;Ljry0;Lcom/google/android/material/button/MaterialButton;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 631
    .line 632
    .line 633
    new-instance v1, Landroid/os/Handler;

    .line 634
    .line 635
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Lbry0;

    .line 643
    .line 644
    invoke-direct {v4, v11}, Lbry0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 648
    .line 649
    .line 650
    goto :goto_5

    .line 651
    :cond_8
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw p1

    .line 655
    :cond_9
    const-string v1, "btnMarketing"

    .line 656
    .line 657
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v10}, Ld8k1;->c(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    :goto_5
    iget-object v1, v11, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 664
    .line 665
    if-eqz v1, :cond_f

    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/reels/domain/model/Reel;->getLiked()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_a

    .line 672
    .line 673
    invoke-virtual {v11, v5}, Lcom/reels/ui/reels/ReelView;->setReelLiked(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_a
    invoke-virtual {v11, v5}, Lcom/reels/ui/reels/ReelView;->setReelDisliked(Z)V

    .line 678
    .line 679
    .line 680
    :goto_6
    iget-object v1, v6, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 681
    .line 682
    new-instance v4, Ldry0;

    .line 683
    .line 684
    invoke-direct {v4, v11, v7}, Ldry0;-><init>(Lcom/reels/ui/reels/ReelView;Lhry0;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v6, Lhnb0;->e:Landroid/widget/LinearLayout;

    .line 691
    .line 692
    const-string v4, "containerLike"

    .line 693
    .line 694
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v4, Lcry0;

    .line 698
    .line 699
    invoke-direct {v4, v11}, Lcry0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2, v3, v4}, La5i1;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v6, Lhnb0;->d:Landroid/widget/LinearLayout;

    .line 706
    .line 707
    new-instance v2, Ljqy0;

    .line 708
    .line 709
    invoke-direct {v2, v11}, Ljqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v6, Lhnb0;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 716
    .line 717
    new-instance v2, Lkqy0;

    .line 718
    .line 719
    invoke-direct {v2, v11}, Lkqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v6, Lhnb0;->f:Landroid/widget/LinearLayout;

    .line 726
    .line 727
    new-instance v2, Llqy0;

    .line 728
    .line 729
    invoke-direct {v2, v11}, Llqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v6, Lhnb0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 736
    .line 737
    new-instance v2, Lmqy0;

    .line 738
    .line 739
    invoke-direct {v2, v11}, Lmqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lnqy0;

    .line 746
    .line 747
    invoke-direct {v1, v11}, Lnqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Loqy0;

    .line 754
    .line 755
    invoke-direct {v1, v11}, Loqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 759
    .line 760
    .line 761
    new-instance v1, Lwqy0;

    .line 762
    .line 763
    invoke-direct {v1, v11}, Lwqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 767
    .line 768
    .line 769
    iget-object v1, v6, Lhnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 770
    .line 771
    new-instance v2, Lxqy0;

    .line 772
    .line 773
    invoke-direct {v2, v11}, Lxqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v11, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 780
    .line 781
    if-eqz v1, :cond_e

    .line 782
    .line 783
    new-instance v2, Lyqy0;

    .line 784
    .line 785
    invoke-direct {v2, v11}, Lyqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 786
    .line 787
    .line 788
    new-instance v3, Lzqy0;

    .line 789
    .line 790
    invoke-direct {v3, v11}, Lzqy0;-><init>(Lcom/reels/ui/reels/ReelView;)V

    .line 791
    .line 792
    .line 793
    iget-object v4, v1, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 794
    .line 795
    const-string v5, "onRestarted"

    .line 796
    .line 797
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v5, "onReelReady"

    .line 801
    .line 802
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-object v5, v1, Lspy0;->c:Lrpy0;

    .line 806
    .line 807
    if-eqz v5, :cond_b

    .line 808
    .line 809
    invoke-interface {v4, v5}, Ldir0;->J(Ldir0$c;)V

    .line 810
    .line 811
    .line 812
    :cond_b
    new-instance v5, Lrpy0;

    .line 813
    .line 814
    invoke-direct {v5, v2, v1, v3}, Lrpy0;-><init>(Lyqy0;Lspy0;Lzqy0;)V

    .line 815
    .line 816
    .line 817
    iput-object v5, v1, Lspy0;->c:Lrpy0;

    .line 818
    .line 819
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v4, v5}, Ldir0;->A(Ldir0$c;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Liry0;->f:Ljava/util/ArrayList;

    .line 826
    .line 827
    move-object/from16 v2, v17

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    iget-object v1, v0, Liry0;->d:Lm2h0;

    .line 833
    .line 834
    if-eqz v1, :cond_d

    .line 835
    .line 836
    move-object/from16 v2, v27

    .line 837
    .line 838
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 839
    .line 840
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 841
    .line 842
    if-eqz v3, :cond_c

    .line 843
    .line 844
    move-object v9, v2

    .line 845
    check-cast v9, Landroid/view/ViewGroup;

    .line 846
    .line 847
    goto :goto_7

    .line 848
    :cond_c
    move-object/from16 v9, p1

    .line 849
    .line 850
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v1, v9, v2}, Lm2h0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    :cond_d
    return-void

    .line 858
    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw p1

    .line 862
    :cond_f
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw p1

    .line 866
    :cond_10
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw p1

    .line 870
    :cond_11
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw p1

    .line 874
    :cond_12
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw p1

    .line 878
    :cond_13
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw p1

    .line 882
    :cond_14
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw p1

    .line 886
    :cond_15
    move-object/from16 v26, v8

    .line 887
    .line 888
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw p1

    .line 892
    :cond_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 4

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Liry0$a;

    .line 7
    .line 8
    new-instance p2, Lcom/reels/ui/reels/ReelView;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Liry0;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p2, v2, v3, v0, v1}, Lcom/reels/ui/reels/ReelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Liry0$a;-><init>(Liry0;Lcom/reels/ui/reels/ReelView;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    check-cast p1, Liry0$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Liry0$a;->w:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Liry0$a;->r(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 4

    .line 1
    check-cast p1, Liry0$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 11
    .line 12
    iget-object v1, v1, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 23
    .line 24
    iget-object v3, v0, Lspy0;->c:Lrpy0;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Ldir0;->J(Ldir0$c;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v2, v0, Lspy0;->c:Lrpy0;

    .line 32
    .line 33
    invoke-interface {v1}, Ldir0;->stop()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ldir0;->release()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Liry0;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p1, "reelPlayerHelper"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method
