.class public final Landroidx/media3/exoplayer/dash/DashMediaSource;
.super Lf27;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DashMediaSource$c;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$e;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$f;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$d;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$h;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$g;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$b;,
        Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    }
.end annotation


# instance fields
.field public A:Lfsd0;

.field public B:Libg1;

.field public C:Ls5r;

.field public D:Landroid/os/Handler;

.field public E:Lt7g0$f;

.field public F:Landroid/net/Uri;

.field public final G:Landroid/net/Uri;

.field public H:Lq5r;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:J

.field public O:I

.field public P:Lt7g0;

.field public final h:Z

.field public final i:Lofr$a;

.field public final j:Landroidx/media3/exoplayer/dash/a$a;

.field public final k:Lx4s;

.field public final l:Lugw;

.field public final m:Lsrd0;

.field public final n:Lq67;

.field public final o:J

.field public final p:J

.field public final q:Ljfg0$a;

.field public final r:Lddp0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lddp0$a<",
            "+",
            "Lq5r;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/media3/exoplayer/dash/DashMediaSource$e;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/dash/b;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lu5r;

.field public final w:Lv5r;

.field public final x:Landroidx/media3/exoplayer/dash/DashMediaSource$c;

.field public final y:Lnsd0;

.field public z:Lofr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, La8g0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lt7g0;Lofr$a;Lddp0$a;Landroidx/media3/exoplayer/dash/c$a;Lx4s;Lugw;Ly8s;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf27;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Lt7g0;

    .line 5
    .line 6
    iget-object v0, p1, Lt7g0;->c:Lt7g0$f;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lt7g0$f;

    .line 9
    .line 10
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Lofr$a;

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->r:Lddp0$a;

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->j:Landroidx/media3/exoplayer/dash/a$a;

    .line 29
    .line 30
    iput-object p6, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Lugw;

    .line 31
    .line 32
    iput-object p7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 33
    .line 34
    iput-wide p8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:J

    .line 35
    .line 36
    iput-wide p10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->p:J

    .line 37
    .line 38
    iput-object p5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->k:Lx4s;

    .line 39
    .line 40
    new-instance p2, Lq67;

    .line 41
    .line 42
    invoke-direct {p2}, Lq67;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Lq67;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->h:Z

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lf27;->q(Lbfg0$b;)Ljfg0$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroid/util/SparseArray;

    .line 69
    .line 70
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$c;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    .line 76
    .line 77
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 83
    .line 84
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 85
    .line 86
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$e;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$e;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/dash/DashMediaSource$e;

    .line 92
    .line 93
    new-instance p1, Landroidx/media3/exoplayer/dash/DashMediaSource$f;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$f;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Lnsd0;

    .line 99
    .line 100
    new-instance p1, Lu5r;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lu5r;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Lu5r;

    .line 106
    .line 107
    new-instance p1, Lv5r;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lv5r;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Lv5r;

    .line 113
    .line 114
    return-void
.end method

.method public static w(Lckq0;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lckq0;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Llh1;

    .line 16
    .line 17
    iget v2, v2, Llh1;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v2, v4, :cond_8

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 19
    .line 20
    if-lt v4, v6, :cond_7

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/media3/exoplayer/dash/b;

    .line 27
    .line 28
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 29
    .line 30
    iget v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 31
    .line 32
    sub-int/2addr v4, v7

    .line 33
    iput-object v6, v3, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    .line 34
    .line 35
    iput v4, v3, Landroidx/media3/exoplayer/dash/b;->w:I

    .line 36
    .line 37
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/b;->m:Landroidx/media3/exoplayer/dash/d;

    .line 38
    .line 39
    iput-boolean v1, v7, Landroidx/media3/exoplayer/dash/d;->h:Z

    .line 40
    .line 41
    iput-object v6, v7, Landroidx/media3/exoplayer/dash/d;->f:Lq5r;

    .line 42
    .line 43
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/d;->e:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v11, v7, Landroidx/media3/exoplayer/dash/d;->f:Lq5r;

    .line 76
    .line 77
    iget-wide v11, v11, Lq5r;->h:J

    .line 78
    .line 79
    cmp-long v9, v9, v11

    .line 80
    .line 81
    if-gez v9, :cond_0

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    array-length v8, v7

    .line 92
    move v9, v1

    .line 93
    :goto_2
    if-ge v9, v8, :cond_2

    .line 94
    .line 95
    aget-object v10, v7, v9

    .line 96
    .line 97
    iget-object v10, v10, Llui;->e:Lmui;

    .line 98
    .line 99
    check-cast v10, Landroidx/media3/exoplayer/dash/a;

    .line 100
    .line 101
    invoke-interface {v10, v6, v4}, Landroidx/media3/exoplayer/dash/a;->e(Lq5r;I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/b;->r:Le9g0$a;

    .line 108
    .line 109
    invoke-interface {v7, v3}, Lz541$a;->f(Lz541;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v6, v4}, Lq5r;->b(I)Lckq0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v7, v7, Lckq0;->d:Ljava/util/List;

    .line 117
    .line 118
    iput-object v7, v3, Landroidx/media3/exoplayer/dash/b;->x:Ljava/util/List;

    .line 119
    .line 120
    iget-object v7, v3, Landroidx/media3/exoplayer/dash/b;->t:[Lfwx;

    .line 121
    .line 122
    array-length v8, v7

    .line 123
    move v9, v1

    .line 124
    :goto_3
    if-ge v9, v8, :cond_7

    .line 125
    .line 126
    aget-object v10, v7, v9

    .line 127
    .line 128
    iget-object v11, v3, Landroidx/media3/exoplayer/dash/b;->x:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_6

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lvwx;

    .line 145
    .line 146
    invoke-virtual {v12}, Lvwx;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iget-object v14, v10, Lfwx;->e:Lvwx;

    .line 151
    .line 152
    invoke-virtual {v14}, Lvwx;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_4

    .line 161
    .line 162
    iget-object v11, v6, Lq5r;->m:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    sub-int/2addr v11, v5

    .line 169
    iget-boolean v13, v6, Lq5r;->d:Z

    .line 170
    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    if-ne v4, v11, :cond_5

    .line 174
    .line 175
    move v11, v5

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v11, v1

    .line 178
    :goto_4
    invoke-virtual {v10, v12, v11}, Lfwx;->b(Lvwx;Z)V

    .line 179
    .line 180
    .line 181
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_8
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lq5r;->b(I)Lckq0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 195
    .line 196
    iget-object v3, v3, Lq5r;->m:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sub-int/2addr v3, v5

    .line 203
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Lq5r;->b(I)Lckq0;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 210
    .line 211
    invoke-virtual {v6, v3}, Lq5r;->d(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    iget-wide v8, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 216
    .line 217
    invoke-static {v8, v9}, Lxzh1;->D(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    invoke-static {v8, v9}, Lxzh1;->U(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lq5r;->d(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    iget-wide v12, v2, Lckq0;->b:J

    .line 232
    .line 233
    iget-object v3, v2, Lckq0;->c:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v12, v13}, Lxzh1;->U(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-static {v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->w(Lckq0;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    move v15, v1

    .line 244
    move-wide/from16 v16, v12

    .line 245
    .line 246
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move-wide/from16 v19, v6

    .line 251
    .line 252
    if-ge v15, v1, :cond_f

    .line 253
    .line 254
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Llh1;

    .line 259
    .line 260
    iget-object v7, v1, Llh1;->c:Ljava/util/List;

    .line 261
    .line 262
    iget v1, v1, Llh1;->b:I

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    const-wide/16 v22, 0x0

    .line 266
    .line 267
    if-eq v1, v5, :cond_9

    .line 268
    .line 269
    const/4 v5, 0x2

    .line 270
    if-eq v1, v5, :cond_9

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    const/4 v1, 0x0

    .line 275
    :goto_6
    if-eqz v14, :cond_a

    .line 276
    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    :cond_b
    move-wide/from16 v24, v10

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_c
    const/4 v1, 0x0

    .line 289
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lyqz0;

    .line 294
    .line 295
    invoke-virtual {v6}, Lyqz0;->l()Lw5r;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    invoke-interface {v1, v10, v11, v8, v9}, Lw5r;->j(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    cmp-long v6, v6, v22

    .line 307
    .line 308
    if-nez v6, :cond_e

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    invoke-interface {v1, v10, v11, v8, v9}, Lw5r;->c(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    invoke-interface {v1, v5, v6}, Lw5r;->a(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    add-long/2addr v5, v12

    .line 320
    move-wide/from16 v24, v10

    .line 321
    .line 322
    move-wide/from16 v10, v16

    .line 323
    .line 324
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v16

    .line 328
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 329
    .line 330
    move-wide/from16 v6, v19

    .line 331
    .line 332
    move-wide/from16 v10, v24

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto :goto_5

    .line 336
    :cond_f
    move-wide/from16 v10, v16

    .line 337
    .line 338
    const-wide/16 v22, 0x0

    .line 339
    .line 340
    move-wide v12, v10

    .line 341
    :goto_8
    iget-wide v6, v4, Lckq0;->b:J

    .line 342
    .line 343
    iget-object v1, v4, Lckq0;->c:Ljava/util/List;

    .line 344
    .line 345
    invoke-static {v6, v7}, Lxzh1;->U(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-static {v4}, Landroidx/media3/exoplayer/dash/DashMediaSource;->w(Lckq0;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const-wide v10, 0x7fffffffffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-ge v4, v14, :cond_17

    .line 364
    .line 365
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Llh1;

    .line 370
    .line 371
    iget-object v15, v14, Llh1;->c:Ljava/util/List;

    .line 372
    .line 373
    iget v14, v14, Llh1;->b:I

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    if-eq v14, v5, :cond_10

    .line 377
    .line 378
    const/4 v5, 0x2

    .line 379
    if-eq v14, v5, :cond_11

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    goto :goto_a

    .line 383
    :cond_10
    const/4 v5, 0x2

    .line 384
    :cond_11
    const/4 v14, 0x0

    .line 385
    :goto_a
    if-eqz v3, :cond_12

    .line 386
    .line 387
    if-nez v14, :cond_13

    .line 388
    .line 389
    :cond_12
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eqz v14, :cond_14

    .line 394
    .line 395
    :cond_13
    move/from16 v17, v4

    .line 396
    .line 397
    move-wide v15, v6

    .line 398
    move-wide/from16 v5, v19

    .line 399
    .line 400
    move v7, v3

    .line 401
    goto :goto_b

    .line 402
    :cond_14
    const/4 v14, 0x0

    .line 403
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    check-cast v15, Lyqz0;

    .line 408
    .line 409
    invoke-virtual {v15}, Lyqz0;->l()Lw5r;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    if-nez v14, :cond_15

    .line 414
    .line 415
    add-long v6, v6, v19

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_15
    move-wide v15, v6

    .line 419
    move-wide/from16 v5, v19

    .line 420
    .line 421
    invoke-interface {v14, v5, v6, v8, v9}, Lw5r;->j(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v19

    .line 425
    cmp-long v7, v19, v22

    .line 426
    .line 427
    if-nez v7, :cond_16

    .line 428
    .line 429
    move-wide v6, v15

    .line 430
    goto :goto_c

    .line 431
    :cond_16
    invoke-interface {v14, v5, v6, v8, v9}, Lw5r;->c(JJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v24

    .line 435
    add-long v24, v24, v19

    .line 436
    .line 437
    const-wide/16 v19, 0x1

    .line 438
    .line 439
    move v7, v3

    .line 440
    move/from16 v17, v4

    .line 441
    .line 442
    sub-long v3, v24, v19

    .line 443
    .line 444
    invoke-interface {v14, v3, v4}, Lw5r;->a(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v19

    .line 448
    add-long v19, v19, v15

    .line 449
    .line 450
    invoke-interface {v14, v3, v4, v5, v6}, Lw5r;->b(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    add-long v3, v3, v19

    .line 455
    .line 456
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    move-wide v10, v3

    .line 461
    :goto_b
    add-int/lit8 v4, v17, 0x1

    .line 462
    .line 463
    move-wide/from16 v19, v5

    .line 464
    .line 465
    move v3, v7

    .line 466
    move-wide v6, v15

    .line 467
    goto :goto_9

    .line 468
    :cond_17
    move-wide v6, v10

    .line 469
    :goto_c
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 470
    .line 471
    iget-boolean v3, v3, Lq5r;->d:Z

    .line 472
    .line 473
    if-eqz v3, :cond_1a

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-ge v3, v4, :cond_19

    .line 481
    .line 482
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Llh1;

    .line 487
    .line 488
    iget-object v4, v4, Llh1;->c:Ljava/util/List;

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lyqz0;

    .line 496
    .line 497
    invoke-virtual {v4}, Lyqz0;->l()Lw5r;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-eqz v4, :cond_1a

    .line 502
    .line 503
    invoke-interface {v4}, Lw5r;->i()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_18

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_19
    const/4 v5, 0x1

    .line 514
    goto :goto_f

    .line 515
    :cond_1a
    :goto_e
    const/4 v5, 0x0

    .line 516
    :goto_f
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    if-eqz v5, :cond_1b

    .line 522
    .line 523
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 524
    .line 525
    iget-wide v10, v1, Lq5r;->f:J

    .line 526
    .line 527
    cmp-long v1, v10, v3

    .line 528
    .line 529
    if-eqz v1, :cond_1b

    .line 530
    .line 531
    invoke-static {v10, v11}, Lxzh1;->U(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v10

    .line 535
    sub-long v10, v6, v10

    .line 536
    .line 537
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v12

    .line 541
    :cond_1b
    sub-long v34, v6, v12

    .line 542
    .line 543
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 544
    .line 545
    iget-boolean v6, v1, Lq5r;->d:Z

    .line 546
    .line 547
    if-eqz v6, :cond_31

    .line 548
    .line 549
    iget-wide v6, v1, Lq5r;->a:J

    .line 550
    .line 551
    cmp-long v1, v6, v3

    .line 552
    .line 553
    if-eqz v1, :cond_1c

    .line 554
    .line 555
    const/4 v1, 0x1

    .line 556
    goto :goto_10

    .line 557
    :cond_1c
    const/4 v1, 0x0

    .line 558
    :goto_10
    invoke-static {v1}, Lu85;->g(Z)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 562
    .line 563
    iget-wide v6, v1, Lq5r;->a:J

    .line 564
    .line 565
    invoke-static {v6, v7}, Lxzh1;->U(J)J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    sub-long/2addr v8, v6

    .line 570
    sub-long/2addr v8, v12

    .line 571
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->b()Lt7g0;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iget-object v1, v1, Lt7g0;->c:Lt7g0$f;

    .line 576
    .line 577
    invoke-static {v8, v9}, Lxzh1;->n0(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    iget-wide v10, v1, Lt7g0$f;->c:J

    .line 582
    .line 583
    cmp-long v14, v10, v3

    .line 584
    .line 585
    if-eqz v14, :cond_1d

    .line 586
    .line 587
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v10

    .line 591
    goto :goto_11

    .line 592
    :cond_1d
    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 593
    .line 594
    iget-object v10, v10, Lq5r;->j:Lka41;

    .line 595
    .line 596
    if-eqz v10, :cond_1e

    .line 597
    .line 598
    iget-wide v10, v10, Lka41;->c:J

    .line 599
    .line 600
    cmp-long v14, v10, v3

    .line 601
    .line 602
    if-eqz v14, :cond_1e

    .line 603
    .line 604
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v10

    .line 608
    goto :goto_11

    .line 609
    :cond_1e
    move-wide v10, v6

    .line 610
    :goto_11
    sub-long v14, v8, v34

    .line 611
    .line 612
    invoke-static {v14, v15}, Lxzh1;->n0(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v14

    .line 616
    cmp-long v16, v14, v22

    .line 617
    .line 618
    if-gez v16, :cond_1f

    .line 619
    .line 620
    cmp-long v16, v10, v22

    .line 621
    .line 622
    if-lez v16, :cond_1f

    .line 623
    .line 624
    move-wide/from16 v14, v22

    .line 625
    .line 626
    :cond_1f
    move-wide/from16 v16, v3

    .line 627
    .line 628
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 629
    .line 630
    iget-wide v3, v3, Lq5r;->c:J

    .line 631
    .line 632
    cmp-long v19, v3, v16

    .line 633
    .line 634
    if-eqz v19, :cond_20

    .line 635
    .line 636
    add-long/2addr v14, v3

    .line 637
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v14

    .line 641
    :cond_20
    move-wide/from16 v26, v14

    .line 642
    .line 643
    iget-wide v3, v1, Lt7g0$f;->b:J

    .line 644
    .line 645
    cmp-long v14, v3, v16

    .line 646
    .line 647
    if-eqz v14, :cond_22

    .line 648
    .line 649
    move-wide/from16 v24, v3

    .line 650
    .line 651
    move-wide/from16 v28, v6

    .line 652
    .line 653
    invoke-static/range {v24 .. v29}, Lxzh1;->j(JJJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v26

    .line 657
    :cond_21
    :goto_12
    move-wide/from16 v30, v26

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_22
    move-wide/from16 v28, v6

    .line 661
    .line 662
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 663
    .line 664
    iget-object v3, v3, Lq5r;->j:Lka41;

    .line 665
    .line 666
    if-eqz v3, :cond_21

    .line 667
    .line 668
    iget-wide v3, v3, Lka41;->b:J

    .line 669
    .line 670
    cmp-long v6, v3, v16

    .line 671
    .line 672
    if-eqz v6, :cond_21

    .line 673
    .line 674
    move-wide/from16 v24, v3

    .line 675
    .line 676
    invoke-static/range {v24 .. v29}, Lxzh1;->j(JJJ)J

    .line 677
    .line 678
    .line 679
    move-result-wide v26

    .line 680
    goto :goto_12

    .line 681
    :goto_13
    cmp-long v3, v30, v10

    .line 682
    .line 683
    if-lez v3, :cond_23

    .line 684
    .line 685
    move-wide/from16 v32, v30

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_23
    move-wide/from16 v32, v10

    .line 689
    .line 690
    :goto_14
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lt7g0$f;

    .line 691
    .line 692
    iget-wide v3, v3, Lt7g0$f;->a:J

    .line 693
    .line 694
    cmp-long v6, v3, v16

    .line 695
    .line 696
    if-eqz v6, :cond_24

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_24
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 700
    .line 701
    iget-object v4, v3, Lq5r;->j:Lka41;

    .line 702
    .line 703
    if-eqz v4, :cond_25

    .line 704
    .line 705
    iget-wide v6, v4, Lka41;->a:J

    .line 706
    .line 707
    cmp-long v4, v6, v16

    .line 708
    .line 709
    if-eqz v4, :cond_25

    .line 710
    .line 711
    move-wide v3, v6

    .line 712
    goto :goto_15

    .line 713
    :cond_25
    iget-wide v3, v3, Lq5r;->g:J

    .line 714
    .line 715
    cmp-long v6, v3, v16

    .line 716
    .line 717
    if-eqz v6, :cond_26

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_26
    iget-wide v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->o:J

    .line 721
    .line 722
    :goto_15
    cmp-long v6, v3, v30

    .line 723
    .line 724
    if-gez v6, :cond_27

    .line 725
    .line 726
    move-wide/from16 v3, v30

    .line 727
    .line 728
    :cond_27
    cmp-long v6, v3, v32

    .line 729
    .line 730
    const-wide/16 v10, 0x2

    .line 731
    .line 732
    iget-wide v14, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->p:J

    .line 733
    .line 734
    if-lez v6, :cond_28

    .line 735
    .line 736
    div-long v3, v34, v10

    .line 737
    .line 738
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 739
    .line 740
    .line 741
    move-result-wide v3

    .line 742
    sub-long v3, v8, v3

    .line 743
    .line 744
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v28

    .line 748
    invoke-static/range {v28 .. v33}, Lxzh1;->j(JJJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    :cond_28
    move-wide/from16 v19, v10

    .line 753
    .line 754
    move-wide/from16 v6, v30

    .line 755
    .line 756
    move-wide/from16 v10, v32

    .line 757
    .line 758
    move/from16 v21, v5

    .line 759
    .line 760
    iget v5, v1, Lt7g0$f;->d:F

    .line 761
    .line 762
    const v24, -0x800001

    .line 763
    .line 764
    .line 765
    cmpl-float v25, v5, v24

    .line 766
    .line 767
    if-eqz v25, :cond_29

    .line 768
    .line 769
    goto :goto_16

    .line 770
    :cond_29
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 771
    .line 772
    iget-object v5, v5, Lq5r;->j:Lka41;

    .line 773
    .line 774
    if-eqz v5, :cond_2a

    .line 775
    .line 776
    iget v5, v5, Lka41;->d:F

    .line 777
    .line 778
    goto :goto_16

    .line 779
    :cond_2a
    move/from16 v5, v24

    .line 780
    .line 781
    :goto_16
    iget v1, v1, Lt7g0$f;->e:F

    .line 782
    .line 783
    cmpl-float v25, v1, v24

    .line 784
    .line 785
    if-eqz v25, :cond_2b

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_2b
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 789
    .line 790
    iget-object v1, v1, Lq5r;->j:Lka41;

    .line 791
    .line 792
    if-eqz v1, :cond_2c

    .line 793
    .line 794
    iget v1, v1, Lka41;->e:F

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :cond_2c
    move/from16 v1, v24

    .line 798
    .line 799
    :goto_17
    cmpl-float v25, v5, v24

    .line 800
    .line 801
    if-nez v25, :cond_2e

    .line 802
    .line 803
    cmpl-float v24, v1, v24

    .line 804
    .line 805
    if-nez v24, :cond_2e

    .line 806
    .line 807
    move/from16 v24, v1

    .line 808
    .line 809
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 810
    .line 811
    iget-object v1, v1, Lq5r;->j:Lka41;

    .line 812
    .line 813
    move-wide/from16 v25, v8

    .line 814
    .line 815
    if-eqz v1, :cond_2d

    .line 816
    .line 817
    iget-wide v8, v1, Lka41;->a:J

    .line 818
    .line 819
    cmp-long v1, v8, v16

    .line 820
    .line 821
    if-nez v1, :cond_2f

    .line 822
    .line 823
    :cond_2d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 824
    .line 825
    move v1, v5

    .line 826
    goto :goto_18

    .line 827
    :cond_2e
    move/from16 v24, v1

    .line 828
    .line 829
    move-wide/from16 v25, v8

    .line 830
    .line 831
    :cond_2f
    move/from16 v1, v24

    .line 832
    .line 833
    :goto_18
    new-instance v8, Lt7g0$f$a;

    .line 834
    .line 835
    invoke-direct {v8}, Lt7g0$f$a;-><init>()V

    .line 836
    .line 837
    .line 838
    iput-wide v3, v8, Lt7g0$f$a;->a:J

    .line 839
    .line 840
    iput-wide v6, v8, Lt7g0$f$a;->b:J

    .line 841
    .line 842
    iput-wide v10, v8, Lt7g0$f$a;->c:J

    .line 843
    .line 844
    iput v5, v8, Lt7g0$f$a;->d:F

    .line 845
    .line 846
    iput v1, v8, Lt7g0$f$a;->e:F

    .line 847
    .line 848
    new-instance v1, Lt7g0$f;

    .line 849
    .line 850
    invoke-direct {v1, v8}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 851
    .line 852
    .line 853
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lt7g0$f;

    .line 854
    .line 855
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 856
    .line 857
    iget-wide v3, v1, Lq5r;->a:J

    .line 858
    .line 859
    invoke-static {v12, v13}, Lxzh1;->n0(J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v5

    .line 863
    add-long/2addr v5, v3

    .line 864
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lt7g0$f;

    .line 865
    .line 866
    iget-wide v3, v1, Lt7g0$f;->a:J

    .line 867
    .line 868
    invoke-static {v3, v4}, Lxzh1;->U(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v3

    .line 872
    sub-long v8, v25, v3

    .line 873
    .line 874
    div-long v3, v34, v19

    .line 875
    .line 876
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v3

    .line 880
    cmp-long v1, v8, v3

    .line 881
    .line 882
    if-gez v1, :cond_30

    .line 883
    .line 884
    move-wide/from16 v36, v3

    .line 885
    .line 886
    move-wide/from16 v27, v5

    .line 887
    .line 888
    goto :goto_19

    .line 889
    :cond_30
    move-wide/from16 v27, v5

    .line 890
    .line 891
    move-wide/from16 v36, v8

    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_31
    move-wide/from16 v16, v3

    .line 895
    .line 896
    move/from16 v21, v5

    .line 897
    .line 898
    move-wide/from16 v27, v16

    .line 899
    .line 900
    move-wide/from16 v36, v22

    .line 901
    .line 902
    :goto_19
    iget-wide v1, v2, Lckq0;->b:J

    .line 903
    .line 904
    invoke-static {v1, v2}, Lxzh1;->U(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v1

    .line 908
    sub-long v32, v12, v1

    .line 909
    .line 910
    new-instance v24, Landroidx/media3/exoplayer/dash/DashMediaSource$b;

    .line 911
    .line 912
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 913
    .line 914
    iget-wide v2, v1, Lq5r;->a:J

    .line 915
    .line 916
    iget-wide v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 917
    .line 918
    iget v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 919
    .line 920
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->b()Lt7g0;

    .line 921
    .line 922
    .line 923
    move-result-object v39

    .line 924
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 925
    .line 926
    iget-boolean v7, v7, Lq5r;->d:Z

    .line 927
    .line 928
    if-eqz v7, :cond_32

    .line 929
    .line 930
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->E:Lt7g0$f;

    .line 931
    .line 932
    :goto_1a
    move-object/from16 v38, v1

    .line 933
    .line 934
    move-wide/from16 v25, v2

    .line 935
    .line 936
    move-wide/from16 v29, v4

    .line 937
    .line 938
    move/from16 v31, v6

    .line 939
    .line 940
    move-object/from16 v40, v7

    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_32
    const/4 v7, 0x0

    .line 944
    goto :goto_1a

    .line 945
    :goto_1b
    invoke-direct/range {v24 .. v40}, Landroidx/media3/exoplayer/dash/DashMediaSource$b;-><init>(JJJIJJJLq5r;Lt7g0;Lt7g0$f;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v1, v24

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Lf27;->u(Lnlf1;)V

    .line 951
    .line 952
    .line 953
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->h:Z

    .line 954
    .line 955
    if-nez v1, :cond_3c

    .line 956
    .line 957
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 958
    .line 959
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->w:Lv5r;

    .line 960
    .line 961
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 962
    .line 963
    .line 964
    if-eqz v21, :cond_39

    .line 965
    .line 966
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 967
    .line 968
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 969
    .line 970
    iget-wide v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 971
    .line 972
    invoke-static {v4, v5}, Lxzh1;->D(J)J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    iget-object v6, v3, Lq5r;->m:Ljava/util/List;

    .line 977
    .line 978
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    const/16 v18, 0x1

    .line 983
    .line 984
    add-int/lit8 v6, v6, -0x1

    .line 985
    .line 986
    invoke-virtual {v3, v6}, Lq5r;->b(I)Lckq0;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    iget-wide v8, v7, Lckq0;->b:J

    .line 991
    .line 992
    iget-object v7, v7, Lckq0;->c:Ljava/util/List;

    .line 993
    .line 994
    invoke-static {v8, v9}, Lxzh1;->U(J)J

    .line 995
    .line 996
    .line 997
    move-result-wide v8

    .line 998
    invoke-virtual {v3, v6}, Lq5r;->d(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v10

    .line 1002
    invoke-static {v4, v5}, Lxzh1;->U(J)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v4

    .line 1006
    iget-wide v12, v3, Lq5r;->a:J

    .line 1007
    .line 1008
    invoke-static {v12, v13}, Lxzh1;->U(J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v12

    .line 1012
    iget-wide v14, v3, Lq5r;->e:J

    .line 1013
    .line 1014
    invoke-static {v14, v15}, Lxzh1;->U(J)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v14

    .line 1018
    cmp-long v3, v14, v16

    .line 1019
    .line 1020
    const-wide/32 v18, 0x4c4b40

    .line 1021
    .line 1022
    .line 1023
    if-eqz v3, :cond_33

    .line 1024
    .line 1025
    cmp-long v3, v14, v18

    .line 1026
    .line 1027
    if-gez v3, :cond_33

    .line 1028
    .line 1029
    goto :goto_1c

    .line 1030
    :cond_33
    move-wide/from16 v14, v18

    .line 1031
    .line 1032
    :goto_1c
    const/4 v3, 0x0

    .line 1033
    :goto_1d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-ge v3, v6, :cond_38

    .line 1038
    .line 1039
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    check-cast v6, Llh1;

    .line 1044
    .line 1045
    iget-object v6, v6, Llh1;->c:Ljava/util/List;

    .line 1046
    .line 1047
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v18

    .line 1051
    if-eqz v18, :cond_34

    .line 1052
    .line 1053
    move/from16 v18, v3

    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    goto :goto_1e

    .line 1057
    :cond_34
    move/from16 v18, v3

    .line 1058
    .line 1059
    const/4 v3, 0x0

    .line 1060
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    check-cast v6, Lyqz0;

    .line 1065
    .line 1066
    invoke-virtual {v6}, Lyqz0;->l()Lw5r;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    if-eqz v6, :cond_37

    .line 1071
    .line 1072
    add-long v19, v12, v8

    .line 1073
    .line 1074
    invoke-interface {v6, v10, v11, v4, v5}, Lw5r;->d(JJ)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v24

    .line 1078
    add-long v24, v24, v19

    .line 1079
    .line 1080
    sub-long v24, v24, v4

    .line 1081
    .line 1082
    cmp-long v6, v24, v22

    .line 1083
    .line 1084
    if-gtz v6, :cond_35

    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_35
    const-wide/32 v19, 0x186a0

    .line 1088
    .line 1089
    .line 1090
    sub-long v26, v14, v19

    .line 1091
    .line 1092
    cmp-long v6, v24, v26

    .line 1093
    .line 1094
    if-ltz v6, :cond_36

    .line 1095
    .line 1096
    cmp-long v6, v24, v14

    .line 1097
    .line 1098
    if-lez v6, :cond_37

    .line 1099
    .line 1100
    add-long v19, v14, v19

    .line 1101
    .line 1102
    cmp-long v6, v24, v19

    .line 1103
    .line 1104
    if-gez v6, :cond_37

    .line 1105
    .line 1106
    :cond_36
    move-wide/from16 v14, v24

    .line 1107
    .line 1108
    :cond_37
    :goto_1e
    add-int/lit8 v6, v18, 0x1

    .line 1109
    .line 1110
    move v3, v6

    .line 1111
    goto :goto_1d

    .line 1112
    :cond_38
    const-wide/16 v3, 0x3e8

    .line 1113
    .line 1114
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1115
    .line 1116
    invoke-static {v14, v15, v3, v4, v5}, Lgwe0;->b(JJLjava/math/RoundingMode;)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v3

    .line 1120
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1121
    .line 1122
    .line 1123
    :cond_39
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Z

    .line 1124
    .line 1125
    if-eqz v1, :cond_3a

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->C()V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_3a
    if-eqz p1, :cond_3c

    .line 1132
    .line 1133
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 1134
    .line 1135
    iget-boolean v2, v1, Lq5r;->d:Z

    .line 1136
    .line 1137
    if-eqz v2, :cond_3c

    .line 1138
    .line 1139
    iget-wide v1, v1, Lq5r;->e:J

    .line 1140
    .line 1141
    cmp-long v3, v1, v16

    .line 1142
    .line 1143
    if-eqz v3, :cond_3c

    .line 1144
    .line 1145
    cmp-long v3, v1, v22

    .line 1146
    .line 1147
    if-nez v3, :cond_3b

    .line 1148
    .line 1149
    const-wide/16 v1, 0x1388

    .line 1150
    .line 1151
    :cond_3b
    iget-wide v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    .line 1152
    .line 1153
    add-long/2addr v3, v1

    .line 1154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v1

    .line 1158
    sub-long/2addr v3, v1

    .line 1159
    move-wide/from16 v1, v22

    .line 1160
    .line 1161
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v1

    .line 1165
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 1166
    .line 1167
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Lu5r;

    .line 1168
    .line 1169
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1170
    .line 1171
    .line 1172
    :cond_3c
    return-void
.end method

.method public final B(Ljzh1;Lddp0$a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljzh1;",
            "Lddp0$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lddp0;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Lofr;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Ljzh1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "The uri must be set."

    .line 18
    .line 19
    invoke-static {v5, v3}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lchr;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const-wide/16 v13, -0x1

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    invoke-direct/range {v4 .. v16}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-direct {v1, v2, v4, v3, v5}, Lddp0;-><init>(Lofr;Lchr;ILddp0$a;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroidx/media3/exoplayer/dash/DashMediaSource$g;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$g;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v2, v3}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final C()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->v:Lu5r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfsd0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->t:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/net/Uri;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Z

    .line 37
    .line 38
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    .line 40
    const-string v0, "The uri must be set."

    .line 41
    .line 42
    invoke-static {v3, v0}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lchr;

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const-wide/16 v11, -0x1

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x1

    .line 57
    invoke-direct/range {v2 .. v14}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lddp0;

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Lofr;

    .line 63
    .line 64
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->r:Lddp0$a;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-direct {v0, v1, v2, v4, v3}, Lddp0;-><init>(Lofr;Lchr;ILddp0$a;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->s:Landroidx/media3/exoplayer/dash/DashMediaSource$e;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 73
    .line 74
    invoke-interface {v2, v4}, Lsrd0;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1, v2}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0
.end method

.method public final declared-synchronized b()Lt7g0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Lt7g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Lt7g0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:Lt7g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final e(Lbfg0$b;Lm1s;J)Le9g0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lf27;->q(Lbfg0$b;)Ljfg0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Ltgw$a;

    .line 22
    .line 23
    iget-object v2, v0, Lf27;->d:Ltgw$a;

    .line 24
    .line 25
    iget-object v2, v2, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Ltgw$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroidx/media3/exoplayer/dash/b;

    .line 32
    .line 33
    iget v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->O:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->H:Lq5r;

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Libg1;

    .line 40
    .line 41
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 42
    .line 43
    iget-object v3, v0, Lf27;->g:Lbxr0;

    .line 44
    .line 45
    invoke-static {v3}, Lu85;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Lq67;

    .line 49
    .line 50
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->j:Landroidx/media3/exoplayer/dash/a$a;

    .line 51
    .line 52
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Lugw;

    .line 53
    .line 54
    iget-object v13, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 55
    .line 56
    iget-object v15, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Lnsd0;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->k:Lx4s;

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->x:Landroidx/media3/exoplayer/dash/DashMediaSource$c;

    .line 63
    .line 64
    move-wide/from16 v18, v16

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move-wide/from16 v15, v18

    .line 69
    .line 70
    move-object/from16 v18, p2

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Landroidx/media3/exoplayer/dash/b;-><init>(ILq5r;Lq67;ILandroidx/media3/exoplayer/dash/a$a;Libg1;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;JLnsd0;Lm1s;Lx4s;Landroidx/media3/exoplayer/dash/DashMediaSource$c;Lbxr0;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Lnsd0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnsd0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lt7g0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->b()Lt7g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lt7g0;->b:Lt7g0$g;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lt7g0;->b:Lt7g0$g;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lt7g0$g;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, v1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lt7g0$g;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v1, Lt7g0$g;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lt7g0$g;->c:Lt7g0$e;

    .line 35
    .line 36
    iget-object v1, v1, Lt7g0$g;->c:Lt7g0$e;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lt7g0;->c:Lt7g0$f;

    .line 45
    .line 46
    iget-object p1, p1, Lt7g0;->c:Lt7g0$f;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lt7g0$f;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final p(Le9g0;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/dash/b;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/b;->m:Landroidx/media3/exoplayer/dash/d;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/dash/d;->i:Z

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/d;->d:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Llui;->B(Landroidx/media3/exoplayer/dash/b;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Landroidx/media3/exoplayer/dash/b;->r:Le9g0$a;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Landroidx/media3/exoplayer/dash/b;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final t(Libg1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->B:Libg1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lf27;->g:Lbxr0;

    .line 8
    .line 9
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Lugw;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lugw;->a(Landroid/os/Looper;Lbxr0;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lugw;->prepare()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->i:Lofr$a;

    .line 30
    .line 31
    invoke-interface {p1}, Lofr$a;->a()Lofr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Lofr;

    .line 36
    .line 37
    new-instance p1, Lfsd0;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/DashMediaSource;->C()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->z:Lofr;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lfsd0;->e(Lfsd0$e;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->J:J

    .line 19
    .line 20
    iput-wide v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->K:J

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->G:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->C:Ls5r;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->D:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 43
    .line 44
    iput v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->M:I

    .line 45
    .line 46
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->N:J

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->u:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->n:Lq67;

    .line 54
    .line 55
    iget-object v1, v0, Lq67;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lq67;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lq67;->c:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->l:Lugw;

    .line 71
    .line 72
    invoke-interface {v0}, Lugw;->release()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->A:Lfsd0;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/dash/DashMediaSource$a;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lqq51;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-boolean v3, Lqq51;->c:Z

    .line 12
    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource$a;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lfsd0;

    .line 23
    .line 24
    const-string v2, "SntpClient"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v2, Lqq51$b;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lqq51$a;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lqq51$a;-><init>(Landroidx/media3/exoplayer/dash/DashMediaSource$a;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v2, v3, v1}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final y(Lddp0;J)V
    .locals 11

    .line 1
    new-instance v1, Ltrd0;

    .line 2
    .line 3
    iget-wide v2, p1, Lddp0;->a:J

    .line 4
    .line 5
    iget-object v0, p1, Lddp0;->d:Lm861;

    .line 6
    .line 7
    iget-object v2, v0, Lm861;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, p2, p3}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lddp0;->c:I

    .line 20
    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v0 .. v10}, Ljfg0$a;->c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final z(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "Failed to resolve time offset."

    .line 2
    .line 3
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
