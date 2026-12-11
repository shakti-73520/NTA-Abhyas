.class public final Lu6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmgw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6s$e;,
        Lu6s$a;,
        Lu6s$b;,
        Lu6s$c;,
        Lu6s$d;,
        Lu6s$f;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lk9y;

.field public final c:Lu6s$a;

.field public final d:Lu6s$b;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lyhp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyhp<",
            "Ltgw$a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lsrd0;

.field public final k:Lbxr0;

.field public final l:Lp7g0;

.field public final m:Ljava/util/UUID;

.field public final n:Landroid/os/Looper;

.field public final o:Lu6s$e;

.field public p:I

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Lu6s$c;

.field public t:Lvkq;

.field public u:Lmgw$a;

.field public v:[B

.field public w:[B

.field public x:Lk9y$b;

.field public y:Lk9y$d;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lk9y;Lu6s$a;Lu6s$b;Ljava/util/List;IZZ[BLjava/util/HashMap;Lp7g0;Landroid/os/Looper;Lsrd0;Lbxr0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lk9y;",
            "Lu6s$a;",
            "Lu6s$b;",
            "Ljava/util/List<",
            "Landroidx/media3/common/DrmInitData$SchemeData;",
            ">;IZZ[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lp7g0;",
            "Landroid/os/Looper;",
            "Lsrd0;",
            "Lbxr0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p6, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p6, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lu6s;->m:Ljava/util/UUID;

    .line 14
    .line 15
    iput-object p3, p0, Lu6s;->c:Lu6s$a;

    .line 16
    .line 17
    iput-object p4, p0, Lu6s;->d:Lu6s$b;

    .line 18
    .line 19
    iput-object p2, p0, Lu6s;->b:Lk9y;

    .line 20
    .line 21
    iput p6, p0, Lu6s;->e:I

    .line 22
    .line 23
    iput-boolean p7, p0, Lu6s;->f:Z

    .line 24
    .line 25
    iput-boolean p8, p0, Lu6s;->g:Z

    .line 26
    .line 27
    if-eqz p9, :cond_2

    .line 28
    .line 29
    iput-object p9, p0, Lu6s;->w:[B

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lu6s;->a:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p5, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lu6s;->a:Ljava/util/List;

    .line 45
    .line 46
    :goto_0
    iput-object p10, p0, Lu6s;->h:Ljava/util/HashMap;

    .line 47
    .line 48
    iput-object p11, p0, Lu6s;->l:Lp7g0;

    .line 49
    .line 50
    new-instance p1, Lyhp;

    .line 51
    .line 52
    invoke-direct {p1}, Lyhp;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lu6s;->i:Lyhp;

    .line 56
    .line 57
    iput-object p13, p0, Lu6s;->j:Lsrd0;

    .line 58
    .line 59
    iput-object p14, p0, Lu6s;->k:Lbxr0;

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    iput p1, p0, Lu6s;->p:I

    .line 63
    .line 64
    iput-object p12, p0, Lu6s;->n:Landroid/os/Looper;

    .line 65
    .line 66
    new-instance p1, Lu6s$e;

    .line 67
    .line 68
    invoke-direct {p1, p0, p12}, Lu6s$e;-><init>(Lu6s;Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lu6s;->o:Lu6s$e;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final N()Lmgw$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu6s;->p:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu6s;->u:Lmgw$a;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu6s;->f:Z

    .line 5
    .line 6
    return v0
.end method

.method public final P()Lvkq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6s;->t:Lvkq;

    .line 5
    .line 6
    return-object v0
.end method

.method public final Q(Ltgw$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu6s;->q:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Session reference count less than zero: "

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lu6s;->q:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lu6s;->q:I

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lu6s;->i:Lyhp;

    .line 34
    .line 35
    iget-object v3, v2, Lyhp;->a:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v5, v2, Lyhp;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v2, Lyhp;->d:Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, v2, Lyhp;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    new-instance v5, Ljava/util/HashSet;

    .line 65
    .line 66
    iget-object v6, v2, Lyhp;->c:Ljava/util/Set;

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v2, Lyhp;->c:Ljava/util/Set;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_0
    iget-object v2, v2, Lyhp;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/2addr v4, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v4, v0

    .line 94
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    monitor-exit v3

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_3
    :goto_3
    iget v2, p0, Lu6s;->q:I

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    iput v2, p0, Lu6s;->q:I

    .line 109
    .line 110
    if-ne v2, v0, :cond_5

    .line 111
    .line 112
    iget p1, p0, Lu6s;->p:I

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    if-ne p1, v2, :cond_4

    .line 116
    .line 117
    move v1, v0

    .line 118
    :cond_4
    invoke-static {v1}, Lu85;->g(Z)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroid/os/HandlerThread;

    .line 122
    .line 123
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 124
    .line 125
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lu6s;->r:Landroid/os/HandlerThread;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lu6s$c;

    .line 134
    .line 135
    iget-object v1, p0, Lu6s;->r:Landroid/os/HandlerThread;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p1, p0, v1}, Lu6s$c;-><init>(Lu6s;Landroid/os/Looper;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lu6s;->s:Lu6s$c;

    .line 145
    .line 146
    invoke-virtual {p0}, Lu6s;->f()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lu6s;->b(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lu6s;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v1, p0, Lu6s;->i:Lyhp;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Lyhp;->d(Ltgw$a;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-ne v1, v0, :cond_6

    .line 171
    .line 172
    iget v0, p0, Lu6s;->p:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ltgw$a;->d(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_4
    iget-object p1, p0, Lu6s;->d:Lu6s$b;

    .line 178
    .line 179
    check-cast p1, Lv6s$g;

    .line 180
    .line 181
    iget-object p1, p1, Lv6s$g;->a:Lv6s;

    .line 182
    .line 183
    iget-wide v0, p1, Lv6s;->l:J

    .line 184
    .line 185
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmp-long v0, v0, v2

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p1, Lv6s;->o:Ljava/util/Set;

    .line 195
    .line 196
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lv6s;->u:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void
.end method

.method public final R()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6s;->m:Ljava/util/UUID;

    .line 5
    .line 6
    return-object v0
.end method

.method public final S()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6s;->w:[B

    .line 5
    .line 6
    return-object v0
.end method

.method public final T(Ltgw$a;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu6s;->q:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "release() called on a session that\'s already fully released."

    .line 9
    .line 10
    invoke-static {p1}, Lc8e0;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lu6s;->q:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lu6s;->p:I

    .line 23
    .line 24
    iget-object v0, p0, Lu6s;->o:Lu6s$e;

    .line 25
    .line 26
    sget v3, Lxzh1;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lu6s;->s:Lu6s$c;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, v3, Lu6s$c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v3

    .line 40
    iput-object v2, p0, Lu6s;->s:Lu6s$c;

    .line 41
    .line 42
    iget-object v0, p0, Lu6s;->r:Landroid/os/HandlerThread;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lu6s;->r:Landroid/os/HandlerThread;

    .line 48
    .line 49
    iput-object v2, p0, Lu6s;->t:Lvkq;

    .line 50
    .line 51
    iput-object v2, p0, Lu6s;->u:Lmgw$a;

    .line 52
    .line 53
    iput-object v2, p0, Lu6s;->x:Lk9y$b;

    .line 54
    .line 55
    iput-object v2, p0, Lu6s;->y:Lk9y$d;

    .line 56
    .line 57
    iget-object v0, p0, Lu6s;->v:[B

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lu6s;->b:Lk9y;

    .line 62
    .line 63
    invoke-interface {v3, v0}, Lk9y;->l([B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lu6s;->v:[B

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lu6s;->i:Lyhp;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lyhp;->g(Ltgw$a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lu6s;->i:Lyhp;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lyhp;->d(Ltgw$a;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Ltgw$a;->f()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lu6s;->d:Lu6s$b;

    .line 92
    .line 93
    iget v0, p0, Lu6s;->q:I

    .line 94
    .line 95
    check-cast p1, Lv6s$g;

    .line 96
    .line 97
    iget-object p1, p1, Lv6s$g;->a:Lv6s;

    .line 98
    .line 99
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    if-ne v0, v1, :cond_3

    .line 105
    .line 106
    iget v1, p1, Lv6s;->p:I

    .line 107
    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    iget-wide v5, p1, Lv6s;->l:J

    .line 111
    .line 112
    cmp-long v1, v5, v3

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v0, p1, Lv6s;->o:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lv6s;->u:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Ly6s;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Ly6s;-><init>(Lu6s;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    iget-wide v4, p1, Lv6s;->l:J

    .line 136
    .line 137
    add-long/2addr v2, v4

    .line 138
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-nez v0, :cond_7

    .line 143
    .line 144
    iget-object v0, p1, Lv6s;->m:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lv6s;->r:Lu6s;

    .line 150
    .line 151
    if-ne v0, p0, :cond_4

    .line 152
    .line 153
    iput-object v2, p1, Lv6s;->r:Lu6s;

    .line 154
    .line 155
    :cond_4
    iget-object v0, p1, Lv6s;->s:Lu6s;

    .line 156
    .line 157
    if-ne v0, p0, :cond_5

    .line 158
    .line 159
    iput-object v2, p1, Lv6s;->s:Lu6s;

    .line 160
    .line 161
    :cond_5
    iget-object v0, p1, Lv6s;->i:Lv6s$f;

    .line 162
    .line 163
    iget-object v1, v0, Lv6s$f;->a:Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lv6s$f;->b:Lu6s;

    .line 169
    .line 170
    if-ne v5, p0, :cond_6

    .line 171
    .line 172
    iput-object v2, v0, Lv6s$f;->b:Lu6s;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lu6s;

    .line 189
    .line 190
    iput-object v1, v0, Lv6s$f;->b:Lu6s;

    .line 191
    .line 192
    iget-object v0, v1, Lu6s;->b:Lk9y;

    .line 193
    .line 194
    invoke-interface {v0}, Lk9y;->b()Lk9y$d;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v1, Lu6s;->y:Lk9y$d;

    .line 199
    .line 200
    iget-object v0, v1, Lu6s;->s:Lu6s$c;

    .line 201
    .line 202
    sget v1, Lxzh1;->a:I

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v5, Lu6s$d;

    .line 211
    .line 212
    sget-object v1, Ltrd0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-direct/range {v5 .. v11}, Lu6s$d;-><init>(JZLjava/lang/Object;J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-wide v0, p1, Lv6s;->l:J

    .line 234
    .line 235
    cmp-long v0, v0, v3

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v0, p1, Lv6s;->u:Landroid/os/Handler;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p1, Lv6s;->o:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lv6s;->j()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final U(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6s;->v:[B

    .line 5
    .line 6
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lu6s;->b:Lk9y;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Lk9y;->f(Ljava/lang/String;[B)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final a(Lt6s;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu6s;->i:Lyhp;

    .line 2
    .line 3
    iget-object v0, p1, Lyhp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p1, Lyhp;->c:Ljava/util/Set;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltgw$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltgw$a;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lu6s;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lu6s;->v:[B

    .line 8
    .line 9
    sget v1, Lxzh1;->a:I

    .line 10
    .line 11
    iget v1, p0, Lu6s;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lu6s;->w:[B

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lu6s;->v:[B

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lu6s;->w:[B

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p1}, Lu6s;->g(I[BZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Lu6s;->w:[B

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lu6s;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_e

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0, v3, v0, p1}, Lu6s;->g(I[BZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v1, p0, Lu6s;->w:[B

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0, p1}, Lu6s;->g(I[BZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    iget v1, p0, Lu6s;->p:I

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq v1, v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Lu6s;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_e

    .line 74
    .line 75
    :cond_6
    sget-object v1, Ld9d;->d:Ljava/util/UUID;

    .line 76
    .line 77
    iget-object v4, p0, Lu6s;->m:Ljava/util/UUID;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    const-wide v4, 0x7fffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    invoke-virtual {p0}, Lu6s;->i()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lu6s;->v:[B

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    move-object v1, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    iget-object v5, p0, Lu6s;->b:Lk9y;

    .line 102
    .line 103
    invoke-interface {v5, v1}, Lk9y;->a([B)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    if-nez v1, :cond_9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_9
    new-instance v4, Landroid/util/Pair;

    .line 111
    .line 112
    const-string v5, "LicenseDurationRemaining"

    .line 113
    .line 114
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    :cond_a
    move-wide v8, v6

    .line 133
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v8, "PlaybackDurationRemaining"

    .line 138
    .line 139
    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    :catch_1
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    :goto_3
    iget v1, p0, Lu6s;->e:I

    .line 182
    .line 183
    if-nez v1, :cond_c

    .line 184
    .line 185
    const-wide/16 v6, 0x3c

    .line 186
    .line 187
    cmp-long v1, v4, v6

    .line 188
    .line 189
    if-gtz v1, :cond_c

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lc8e0;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3, v0, p1}, Lu6s;->g(I[BZ)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    const-wide/16 v0, 0x0

    .line 213
    .line 214
    cmp-long p1, v4, v0

    .line 215
    .line 216
    if-gtz p1, :cond_d

    .line 217
    .line 218
    new-instance p1, Ls1a0;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v3, p1}, Lu6s;->d(ILjava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_d
    iput v2, p0, Lu6s;->p:I

    .line 228
    .line 229
    iget-object p1, p0, Lu6s;->i:Lyhp;

    .line 230
    .line 231
    iget-object v0, p1, Lyhp;->a:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter v0

    .line 234
    :try_start_2
    iget-object p1, p1, Lyhp;->c:Ljava/util/Set;

    .line 235
    .line 236
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ltgw$a;

    .line 252
    .line 253
    invoke-virtual {v0}, Ltgw$a;->c()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_e
    :goto_5
    return-void

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    throw p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lu6s;->p:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final d(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lmgw$a;

    .line 2
    .line 3
    instance-of v1, p2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lxzh1;->A(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lxzh1;->z(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    instance-of v1, p2, Landroid/media/MediaDrmResetException;

    .line 25
    .line 26
    const/16 v3, 0x1776

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :goto_0
    move p1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v1, p2, Landroid/media/NotProvisionedException;

    .line 33
    .line 34
    const/16 v4, 0x1772

    .line 35
    .line 36
    if-nez v1, :cond_9

    .line 37
    .line 38
    invoke-static {p2}, Lzgw;->b(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v1, p2, Landroid/media/DeniedByServerException;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 p1, 0x1777

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    instance-of v1, p2, Lsah1;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 p1, 0x1771

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    instance-of v1, p2, Lv6s$d;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/16 p1, 0x1773

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    instance-of v1, p2, Ls1a0;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 p1, 0x1778

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-ne p1, v2, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    const/4 v1, 0x2

    .line 77
    if-ne p1, v1, :cond_8

    .line 78
    .line 79
    const/16 p1, 0x1774

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_8
    const/4 v1, 0x3

    .line 83
    if-ne p1, v1, :cond_a

    .line 84
    .line 85
    :cond_9
    :goto_1
    move p1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :goto_2
    invoke-direct {v0, p1, p2}, Lmgw$a;-><init>(ILjava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lu6s;->u:Lmgw$a;

    .line 97
    .line 98
    const-string p1, "DRM session error"

    .line 99
    .line 100
    invoke-static {p1, p2}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    instance-of p1, p2, Ljava/lang/Exception;

    .line 104
    .line 105
    if-eqz p1, :cond_b

    .line 106
    .line 107
    iget-object p1, p0, Lu6s;->i:Lyhp;

    .line 108
    .line 109
    iget-object v0, p1, Lyhp;->a:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v0

    .line 112
    :try_start_0
    iget-object p1, p1, Lyhp;->c:Ljava/util/Set;

    .line 113
    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ltgw$a;

    .line 130
    .line 131
    move-object v1, p2

    .line 132
    check-cast v1, Ljava/lang/Exception;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ltgw$a;->e(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1

    .line 141
    :cond_b
    instance-of p1, p2, Ljava/lang/Error;

    .line 142
    .line 143
    if-eqz p1, :cond_f

    .line 144
    .line 145
    invoke-static {p2}, Lzgw;->c(Ljava/lang/Throwable;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_d

    .line 150
    .line 151
    invoke-static {p2}, Lzgw;->b(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    check-cast p2, Ljava/lang/Error;

    .line 159
    .line 160
    throw p2

    .line 161
    :cond_d
    :goto_4
    iget p1, p0, Lu6s;->p:I

    .line 162
    .line 163
    const/4 p2, 0x4

    .line 164
    if-eq p1, p2, :cond_e

    .line 165
    .line 166
    iput v2, p0, Lu6s;->p:I

    .line 167
    .line 168
    :cond_e
    return-void

    .line 169
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v0, "Unexpected Throwable subclass"

    .line 172
    .line 173
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public final e(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lzgw;->b(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x2

    .line 17
    :goto_0
    invoke-virtual {p0, p2, p1}, Lu6s;->d(ILjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Lu6s;->c:Lu6s$a;

    .line 22
    .line 23
    check-cast p1, Lv6s$f;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lv6s$f;->b(Lu6s;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu6s;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lu6s;->b:Lk9y;

    .line 10
    .line 11
    invoke-interface {v0}, Lk9y;->c()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu6s;->v:[B

    .line 16
    .line 17
    iget-object v2, p0, Lu6s;->b:Lk9y;

    .line 18
    .line 19
    iget-object v3, p0, Lu6s;->k:Lbxr0;

    .line 20
    .line 21
    invoke-interface {v2, v0, v3}, Lk9y;->i([BLbxr0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu6s;->b:Lk9y;

    .line 25
    .line 26
    iget-object v2, p0, Lu6s;->v:[B

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lk9y;->j([B)Lvkq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lu6s;->t:Lvkq;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lu6s;->p:I

    .line 36
    .line 37
    iget-object v2, p0, Lu6s;->i:Lyhp;

    .line 38
    .line 39
    iget-object v3, v2, Lyhp;->a:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v2, v2, Lyhp;->c:Ljava/util/Set;

    .line 43
    .line 44
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ltgw$a;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ltgw$a;->d(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lu6s;->v:[B

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    :goto_1
    invoke-static {v0}, Lzgw;->b(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lu6s;->c:Lu6s$a;

    .line 85
    .line 86
    check-cast v0, Lv6s$f;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lv6s$f;->b(Lu6s;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v1, v0}, Lu6s;->d(ILjava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_2
    iget-object v0, p0, Lu6s;->c:Lu6s$a;

    .line 97
    .line 98
    check-cast v0, Lv6s$f;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lv6s$f;->b(Lu6s;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    return v0
.end method

.method public final g(I[BZ)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lu6s;->b:Lk9y;

    .line 2
    .line 3
    iget-object v1, p0, Lu6s;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lu6s;->h:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v0, p2, v1, p1, v2}, Lk9y;->m([BLjava/util/List;ILjava/util/HashMap;)Lk9y$b;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iput-object v7, p0, Lu6s;->x:Lk9y$b;

    .line 12
    .line 13
    iget-object p1, p0, Lu6s;->s:Lu6s$c;

    .line 14
    .line 15
    sget p2, Lxzh1;->a:I

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lu6s$d;

    .line 24
    .line 25
    sget-object p2, Ltrd0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    move v6, p3

    .line 36
    invoke-direct/range {v3 .. v9}, Lu6s$d;-><init>(JZLjava/lang/Object;J)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-virtual {p1, p2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    :goto_0
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/4 p2, 0x1

    .line 54
    invoke-virtual {p0, p1, p2}, Lu6s;->e(Ljava/lang/Throwable;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final getState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu6s;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu6s;->p:I

    .line 5
    .line 6
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lu6s;->b:Lk9y;

    .line 3
    .line 4
    iget-object v2, p0, Lu6s;->v:[B

    .line 5
    .line 6
    iget-object v3, p0, Lu6s;->w:[B

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Lk9y;->d([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    :goto_0
    invoke-virtual {p0, v0, v1}, Lu6s;->d(ILjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu6s;->n:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\nExpected thread: "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
