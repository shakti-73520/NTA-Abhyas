.class public final Lj1h0;
.super Landroidx/media3/exoplayer/b;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lu0h0;

.field public B:J

.field public final s:Lz0h0$a;

.field public final t:Lh1h0;

.field public final u:Landroid/os/Handler;

.field public final v:Lc1h0;

.field public w:Lyza;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lh1h0;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lj1h0;->t:Lh1h0;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Lxzh1;->a:I

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lj1h0;->u:Landroid/os/Handler;

    .line 19
    .line 20
    sget-object p1, Lz0h0;->a:Lz0h0$a;

    .line 21
    .line 22
    iput-object p1, p0, Lj1h0;->s:Lz0h0$a;

    .line 23
    .line 24
    new-instance p1, Lc1h0;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Luyr;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lj1h0;->v:Lc1h0;

    .line 31
    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lj1h0;->B:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj1h0;->A:Lu0h0;

    .line 3
    .line 4
    iput-object v0, p0, Lj1h0;->w:Lyza;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lj1h0;->B:J

    .line 12
    .line 13
    return-void
.end method

.method public final E(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lj1h0;->A:Lu0h0;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lj1h0;->x:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lj1h0;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method public final J([Landroidx/media3/common/a;JJLbfg0$b;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Lj1h0;->s:Lz0h0$a;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lz0h0$a;->a(Landroidx/media3/common/a;)Lyza;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj1h0;->w:Lyza;

    .line 11
    .line 12
    iget-object p1, p0, Lj1h0;->A:Lu0h0;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p1, Lu0h0;->b:J

    .line 17
    .line 18
    iget-wide v0, p0, Lj1h0;->B:J

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p2, p2, v0

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lu0h0;

    .line 28
    .line 29
    iget-object p1, p1, Lu0h0;->a:[Lu0h0$a;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1, p1}, Lu0h0;-><init>(J[Lu0h0$a;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :goto_0
    iput-object p1, p0, Lj1h0;->A:Lu0h0;

    .line 36
    .line 37
    :cond_1
    iput-wide p4, p0, Lj1h0;->B:J

    .line 38
    .line 39
    return-void
.end method

.method public final L(Lu0h0;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lu0h0;->a:[Lu0h0$a;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Lu0h0$a;->b()Landroidx/media3/common/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lj1h0;->s:Lz0h0$a;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lz0h0$a;->b(Landroidx/media3/common/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lz0h0$a;->a(Landroidx/media3/common/a;)Lyza;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-interface {v1}, Lu0h0$a;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lj1h0;->v:Lc1h0;

    .line 37
    .line 38
    invoke-virtual {v3}, Luyr;->j()V

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Luyr;->l(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    sget v5, Lxzh1;->a:I

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Luyr;->m()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lyza;->a(Lc1h0;)Lu0h0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1, p2}, Lj1h0;->L(Lu0h0;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    aget-object v1, v1, v0

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final M(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v5, p0, Lj1h0;->B:J

    .line 19
    .line 20
    cmp-long v0, v5, v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Lu85;->g(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lj1h0;->B:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj1h0;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Landroidx/media3/common/a;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj1h0;->s:Lz0h0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz0h0$a;->b(Landroidx/media3/common/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget p1, p1, Landroidx/media3/common/a;->O:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-static {p1, v1, v1, v1}, Ljcz0;->a(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-static {v1, v1, v1, v1}, Ljcz0;->a(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final f(JJ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-boolean p4, p0, Lj1h0;->x:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 9
    .line 10
    iget-object p4, p0, Lj1h0;->A:Lu0h0;

    .line 11
    .line 12
    if-nez p4, :cond_3

    .line 13
    .line 14
    iget-object p4, p0, Lj1h0;->v:Lc1h0;

    .line 15
    .line 16
    invoke-virtual {p4}, Luyr;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb610;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p4, v0}, Landroidx/media3/exoplayer/b;->K(Lb610;Luyr;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p4, v1}, Lefc;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-boolean p3, p0, Lj1h0;->x:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v1, p4, Luyr;->f:J

    .line 42
    .line 43
    iget-wide v3, p0, Landroidx/media3/exoplayer/b;->l:J

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    iget-wide v1, p0, Lj1h0;->z:J

    .line 50
    .line 51
    iput-wide v1, p4, Lc1h0;->i:J

    .line 52
    .line 53
    invoke-virtual {p4}, Luyr;->m()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lj1h0;->w:Lyza;

    .line 57
    .line 58
    sget v2, Lxzh1;->a:I

    .line 59
    .line 60
    invoke-virtual {v1, p4}, Lyza;->a(Lc1h0;)Lu0h0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v3, v1, Lu0h0;->a:[Lu0h0$a;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lj1h0;->L(Lu0h0;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Lu0h0;

    .line 84
    .line 85
    iget-wide v3, p4, Luyr;->f:J

    .line 86
    .line 87
    invoke-virtual {p0, v3, v4}, Lj1h0;->M(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    new-array p4, v0, [Lu0h0$a;

    .line 92
    .line 93
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, [Lu0h0$a;

    .line 98
    .line 99
    invoke-direct {v1, v3, v4, p4}, Lu0h0;-><init>(J[Lu0h0$a;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lj1h0;->A:Lu0h0;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 p4, -0x5

    .line 106
    if-ne v2, p4, :cond_3

    .line 107
    .line 108
    iget-object p4, v1, Lb610;->b:Landroidx/media3/common/a;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p4, Landroidx/media3/common/a;->s:J

    .line 114
    .line 115
    iput-wide v1, p0, Lj1h0;->z:J

    .line 116
    .line 117
    :cond_3
    :goto_1
    iget-object p4, p0, Lj1h0;->A:Lu0h0;

    .line 118
    .line 119
    if-eqz p4, :cond_5

    .line 120
    .line 121
    iget-wide v1, p4, Lu0h0;->b:J

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lj1h0;->M(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    cmp-long p4, v1, v3

    .line 128
    .line 129
    if-gtz p4, :cond_5

    .line 130
    .line 131
    iget-object p4, p0, Lj1h0;->A:Lu0h0;

    .line 132
    .line 133
    iget-object v0, p0, Lj1h0;->u:Landroid/os/Handler;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object v0, p0, Lj1h0;->t:Lh1h0;

    .line 146
    .line 147
    invoke-interface {v0, p4}, Lh1h0;->onMetadata(Lu0h0;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    const/4 p4, 0x0

    .line 151
    iput-object p4, p0, Lj1h0;->A:Lu0h0;

    .line 152
    .line 153
    move p4, p3

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move p4, v0

    .line 156
    :goto_3
    iget-boolean v0, p0, Lj1h0;->x:Z

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object v0, p0, Lj1h0;->A:Lu0h0;

    .line 161
    .line 162
    if-nez v0, :cond_0

    .line 163
    .line 164
    iput-boolean p3, p0, Lj1h0;->y:Z

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lu0h0;

    .line 9
    .line 10
    iget-object v0, p0, Lj1h0;->t:Lh1h0;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lh1h0;->onMetadata(Lu0h0;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
