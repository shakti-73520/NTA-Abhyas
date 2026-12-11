.class public final Landroidx/media3/exoplayer/offline/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/c$b;,
        Landroidx/media3/exoplayer/offline/c$c;,
        Landroidx/media3/exoplayer/offline/c$a;,
        Landroidx/media3/exoplayer/offline/c$e;,
        Landroidx/media3/exoplayer/offline/c$f;,
        Landroidx/media3/exoplayer/offline/c$d;
    }
.end annotation


# static fields
.field public static final p:Loes$d;


# instance fields
.field public final a:Lt7g0$g;

.field public final b:Lbfg0;

.field public final c:I

.field public final d:Loes;

.field public final e:Lkcz0;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Landroid/os/Handler;

.field public h:Z

.field public i:Z

.field public j:Landroidx/media3/exoplayer/offline/c$a;

.field public k:Landroidx/media3/exoplayer/offline/c$e;

.field public l:[Le9g1;

.field public m:[Lqrf0$a;

.field public n:[[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/util/List<",
            "Lxgy;",
            ">;"
        }
    .end annotation
.end field

.field public o:[[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/util/List<",
            "Lxgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loes$d;->x0:Loes$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Loes$d$a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Loes$d$a;-><init>(Loes$d;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, Ll9g1$b;->C:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Loes$d$a;->J:Z

    .line 16
    .line 17
    new-instance v0, Loes$d;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Loes$d;-><init>(Loes$d$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/media3/exoplayer/offline/c;->p:Loes$d;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lt7g0;Lbfg0;Ll9g1;Lkcz0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c;->a:Lt7g0$g;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/c;->b:Lbfg0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p2, Lfdu0;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x2

    .line 26
    :goto_0
    iput p2, p0, Landroidx/media3/exoplayer/offline/c;->c:I

    .line 27
    .line 28
    new-instance p2, Loes;

    .line 29
    .line 30
    new-instance v1, Landroidx/media3/exoplayer/offline/c$b$a;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p2, p3, v1, v2}, Loes;-><init>(Ll9g1;Lxgy$b;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/c;->d:Loes;

    .line 40
    .line 41
    iput-object p4, p0, Landroidx/media3/exoplayer/offline/c;->e:Lkcz0;

    .line 42
    .line 43
    new-instance p3, Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/c;->f:Landroid/util/SparseIntArray;

    .line 49
    .line 50
    new-instance p3, Li2u;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p4, Landroidx/media3/exoplayer/offline/c$c;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Ln9g1;->a:Ln9g1$a;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p1, v0

    .line 66
    :goto_1
    invoke-static {p1}, Lu85;->g(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p2, Ln9g1;->a:Ln9g1$a;

    .line 70
    .line 71
    iput-object p4, p2, Ln9g1;->b:Lul6;

    .line 72
    .line 73
    invoke-static {v2}, Lxzh1;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c;->g:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance p1, Lnlf1$d;

    .line 80
    .line 81
    invoke-direct {p1}, Lnlf1$d;-><init>()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/offline/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->d:Loes;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/c$e;->h:Lnlf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Landroidx/media3/exoplayer/offline/c;->c:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v1, v4, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/c;->e:Lkcz0;

    .line 35
    .line 36
    invoke-interface {v5}, Lkcz0;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-array v6, v4, [I

    .line 41
    .line 42
    aput v5, v6, v3

    .line 43
    .line 44
    aput v1, v6, v2

    .line 45
    .line 46
    const-class v7, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, [[Ljava/util/List;

    .line 53
    .line 54
    iput-object v6, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 55
    .line 56
    new-array v4, v4, [I

    .line 57
    .line 58
    aput v5, v4, v3

    .line 59
    .line 60
    aput v1, v4, v2

    .line 61
    .line 62
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, [[Ljava/util/List;

    .line 67
    .line 68
    iput-object v4, p0, Landroidx/media3/exoplayer/offline/c;->o:[[Ljava/util/List;

    .line 69
    .line 70
    move v4, v2

    .line 71
    :goto_0
    if-ge v4, v1, :cond_1

    .line 72
    .line 73
    move v6, v2

    .line 74
    :goto_1
    if-ge v6, v5, :cond_0

    .line 75
    .line 76
    iget-object v7, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 77
    .line 78
    aget-object v7, v7, v4

    .line 79
    .line 80
    new-instance v8, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    aput-object v8, v7, v6

    .line 86
    .line 87
    iget-object v7, p0, Landroidx/media3/exoplayer/offline/c;->o:[[Ljava/util/List;

    .line 88
    .line 89
    aget-object v7, v7, v4

    .line 90
    .line 91
    iget-object v8, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 92
    .line 93
    aget-object v8, v8, v4

    .line 94
    .line 95
    aget-object v8, v8, v6

    .line 96
    .line 97
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    aput-object v8, v7, v6

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-array v4, v1, [Le9g1;

    .line 110
    .line 111
    iput-object v4, p0, Landroidx/media3/exoplayer/offline/c;->l:[Le9g1;

    .line 112
    .line 113
    new-array v4, v1, [Lqrf0$a;

    .line 114
    .line 115
    iput-object v4, p0, Landroidx/media3/exoplayer/offline/c;->m:[Lqrf0$a;

    .line 116
    .line 117
    :goto_2
    if-ge v2, v1, :cond_2

    .line 118
    .line 119
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/c;->l:[Le9g1;

    .line 120
    .line 121
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 122
    .line 123
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 124
    .line 125
    aget-object v5, v5, v2

    .line 126
    .line 127
    invoke-interface {v5}, Le9g0;->l()Le9g1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v4, v2

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/offline/c;->j(I)Lo9g1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, Lo9g1;->e:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v4, Lqrf0$a;

    .line 143
    .line 144
    iput-object v4, v0, Lqrf0;->c:Lqrf0$a;

    .line 145
    .line 146
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/c;->m:[Lqrf0$a;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    aput-object v4, v5, v2

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iput-boolean v3, p0, Landroidx/media3/exoplayer/offline/c;->h:Z

    .line 157
    .line 158
    iput-boolean v3, p0, Landroidx/media3/exoplayer/offline/c;->i:Z

    .line 159
    .line 160
    move v2, v3

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    if-ne v1, v3, :cond_4

    .line 163
    .line 164
    move v0, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v0, v2

    .line 167
    :goto_3
    invoke-static {v0}, Lu85;->g(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 171
    .line 172
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c$e;->i:Lte31;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-boolean v3, p0, Landroidx/media3/exoplayer/offline/c;->h:Z

    .line 178
    .line 179
    :goto_4
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->g:Landroid/os/Handler;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lj2u;

    .line 185
    .line 186
    invoke-direct {v1, p0, v2}, Lj2u;-><init>(Landroidx/media3/exoplayer/offline/c;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static d(Lt7g0;Lyas;Lg8s$a;)Landroidx/media3/exoplayer/offline/c;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lt7g0;->b:Lt7g0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v2, v0, Lt7g0$g;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lxzh1;->N(Landroid/net/Uri;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/media3/exoplayer/offline/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v0, v0, Lt7g0$g;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lxzh1;->N(Landroid/net/Uri;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    new-instance v0, Lfdu0$b;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lfdu0$b;-><init>(Lofr$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lk9s;

    .line 36
    .line 37
    sget-object v2, Llxy;->a:Lkxy;

    .line 38
    .line 39
    invoke-direct {v0, p2, v2}, Lk9s;-><init>(Lofr$a;Llxy;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0, p0}, Lbfg0$a;->d(Lt7g0;)Lbfg0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lxzh1;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lvas;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lwas;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ltas;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Luas;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object v2, p1

    .line 74
    invoke-virtual/range {v2 .. v7}, Lyas;->a(Landroid/os/Handler;Ltnj1;Lml5;Lpze1;Lh1h0;)[Landroidx/media3/exoplayer/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lxas;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lxas;-><init>([Landroidx/media3/exoplayer/k;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/offline/c$f;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    new-array p1, p1, [Landroidx/media3/exoplayer/l;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/offline/c$f;-><init>([Landroidx/media3/exoplayer/l;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p1, Landroidx/media3/exoplayer/offline/c;->p:Loes$d;

    .line 93
    .line 94
    invoke-direct {v1, p0, p2, p1, v0}, Landroidx/media3/exoplayer/offline/c;-><init>(Lt7g0;Lbfg0;Ll9g1;Lkcz0;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public static e()Loes$d;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/offline/c;->p:Loes$d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(ILl9g1;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->d:Loes;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Loes;->g(Ll9g1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/c;->j(I)Lo9g1;

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, Ll9g1;->D:Lx970;

    .line 13
    .line 14
    invoke-virtual {v1}, Lx970;->f()Ln970;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ln970;->n()Lq8h1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lk9g1;

    .line 33
    .line 34
    invoke-virtual {p2}, Ll9g1;->a()Ll9g1$b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v2}, Ll9g1$b;->i(Lk9g1;)Ll9g1$b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ll9g1$b;->b()Ll9g1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Loes;->g(Ll9g1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/c;->j(I)Lo9g1;
    :try_end_0
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/offline/c;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/c;->h:Z

    .line 13
    .line 14
    invoke-static {v0}, Lu85;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/c;->i:Z

    .line 18
    .line 19
    invoke-static {v0}, Lu85;->g(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f([B)Landroidx/media3/exoplayer/offline/DownloadRequest;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->a:Lt7g0$g;

    .line 2
    .line 3
    iget-object v1, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, v0, Lt7g0$g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v1, v0, Lt7g0$g;->c:Lt7g0$e;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lt7g0$e;->h:[B

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    array-length v6, v1

    .line 27
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    move-object v7, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v7, v2

    .line 36
    :goto_1
    iget-object v8, v0, Lt7g0$g;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p0, Landroidx/media3/exoplayer/offline/c;->c:I

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/c;->c()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 57
    .line 58
    array-length v1, v1

    .line 59
    const/4 v6, 0x0

    .line 60
    move v9, v6

    .line 61
    :goto_2
    if-ge v9, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v10, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 67
    .line 68
    aget-object v10, v10, v9

    .line 69
    .line 70
    array-length v10, v10

    .line 71
    move v11, v6

    .line 72
    :goto_3
    if-ge v11, v10, :cond_2

    .line 73
    .line 74
    iget-object v12, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 75
    .line 76
    aget-object v12, v12, v9

    .line 77
    .line 78
    aget-object v12, v12, v11

    .line 79
    .line 80
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-object v10, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 87
    .line 88
    iget-object v10, v10, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 89
    .line 90
    aget-object v10, v10, v9

    .line 91
    .line 92
    invoke-interface {v10, v0}, Le9g0;->t(Ljava/util/ArrayList;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    :goto_4
    move-object v6, v2

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    sget-object v1, Lv970;->b:Lv970$b;

    .line 109
    .line 110
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_5
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    move-object v9, p1

    .line 116
    move-object v2, v0

    .line 117
    invoke-direct/range {v2 .. v11}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final g()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/media3/exoplayer/offline/c;->c:I

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_1
    invoke-static {v0}, Lu85;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/offline/c;->h:Z

    .line 14
    .line 15
    invoke-static {v0}, Lu85;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    return v0
.end method

.method public final h(Landroidx/media3/exoplayer/offline/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->j:Landroidx/media3/exoplayer/offline/c$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c;->j:Landroidx/media3/exoplayer/offline/c$a;

    .line 12
    .line 13
    iget v0, p0, Landroidx/media3/exoplayer/offline/c;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroidx/media3/exoplayer/offline/c$e;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->b:Lbfg0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, p0}, Landroidx/media3/exoplayer/offline/c$e;-><init>(Lbfg0;Landroidx/media3/exoplayer/offline/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v0, Lh2u;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lh2u;-><init>(Landroidx/media3/exoplayer/offline/c;Landroidx/media3/exoplayer/offline/c$a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c;->g:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/media3/exoplayer/offline/c$e;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Landroidx/media3/exoplayer/offline/c$e;->k:Z

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/c$e;->g:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->d:Loes;

    .line 20
    .line 21
    invoke-virtual {v0}, Loes;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->e:Lkcz0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkcz0;->release()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(I)Lo9g1;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c;->e:Lkcz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkcz0;->a()[Landroidx/media3/exoplayer/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c;->l:[Le9g1;

    .line 8
    .line 9
    aget-object v1, v1, p1

    .line 10
    .line 11
    new-instance v2, Lbfg0$b;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/media3/exoplayer/offline/c$e;->h:Lnlf1;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lnlf1;->l(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lbfg0$b;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/c;->k:Landroidx/media3/exoplayer/offline/c$e;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/media3/exoplayer/offline/c$e;->h:Lnlf1;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/c;->d:Loes;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1, v2, v3}, Lqrf0;->e([Landroidx/media3/exoplayer/l;Le9g1;Lbfg0$b;Lnlf1;)Lo9g1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    iget v3, v0, Lo9g1;->a:I

    .line 37
    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    iget-object v3, v0, Lo9g1;->c:[Lxgy;

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/c;->n:[[Ljava/util/List;

    .line 49
    .line 50
    aget-object v4, v4, p1

    .line 51
    .line 52
    aget-object v4, v4, v2

    .line 53
    .line 54
    move v5, v1

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v5, v6, :cond_5

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lxgy;

    .line 66
    .line 67
    invoke-interface {v6}, Lj9g1;->c()Lc9g1;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v3}, Lj9g1;->c()Lc9g1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v8}, Lc9g1;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    iget-object v7, p0, Landroidx/media3/exoplayer/offline/c;->f:Landroid/util/SparseIntArray;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    .line 84
    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_2
    invoke-interface {v6}, Lj9g1;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_1

    .line 92
    .line 93
    invoke-interface {v6, v8}, Lj9g1;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v7, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v8, v1

    .line 104
    :goto_3
    invoke-interface {v3}, Lj9g1;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-ge v8, v9, :cond_2

    .line 109
    .line 110
    invoke-interface {v3, v8}, Lj9g1;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v7, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    new-array v3, v3, [I

    .line 125
    .line 126
    move v8, v1

    .line 127
    :goto_4
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-ge v8, v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    aput v9, v3, v8

    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    new-instance v7, Landroidx/media3/exoplayer/offline/c$b;

    .line 143
    .line 144
    invoke-interface {v6}, Lj9g1;->c()Lc9g1;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v7, v1, v6, v3}, Lf67;-><init>(ILc9g1;[I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    return-object v0
.end method
