.class public final Ltej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltej$a;,
        Ltej$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhae0;

.field public final c:Lfki0;

.field public d:I

.field public e:[Ld2k0;

.field public f:Ljgk;

.field public g:Lkgk;

.field public h:Ligk;

.field public i:Lpfj;

.field public j:Lkki0;

.field public k:Lhki0;

.field public l:Ldli0;

.field public m:Llgk;

.field public n:Z

.field public o:B

.field public final p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method public constructor <init>(Lfki0;Lhki0;Ldli0;Lqhb1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltej;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltej;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltej;->b:Lhae0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Ltej;->n:Z

    .line 20
    .line 21
    new-instance v2, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ltej;->p:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean v1, p0, Ltej;->q:Z

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    iput-byte v1, p0, Ltej;->o:B

    .line 32
    .line 33
    iput-object p1, p0, Ltej;->c:Lfki0;

    .line 34
    .line 35
    iput-object p2, p0, Ltej;->k:Lhki0;

    .line 36
    .line 37
    iput-object p3, p0, Ltej;->l:Ldli0;

    .line 38
    .line 39
    move-object v1, p3

    .line 40
    check-cast v1, Lkf2;

    .line 41
    .line 42
    iput-object p0, v1, Lkf2;->a:Ltej;

    .line 43
    .line 44
    new-instance v2, Lkf2$b;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lkf2$b;-><init>(Lkf2;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lkf2;->c:Lkf2$b;

    .line 50
    .line 51
    new-instance v1, Llgk;

    .line 52
    .line 53
    iget-object p1, p1, Lfki0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Llgk;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ltej;->m:Llgk;

    .line 59
    .line 60
    new-instance v1, Ligk;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Ligk;-><init>(Ltej;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ltej;->h:Ligk;

    .line 66
    .line 67
    new-instance v2, Lpfj;

    .line 68
    .line 69
    iget-object v4, p0, Ltej;->m:Llgk;

    .line 70
    .line 71
    iget-object v5, p0, Ltej;->h:Ligk;

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    move-object v3, p2

    .line 75
    move-object v7, p3

    .line 76
    move-object v8, p4

    .line 77
    invoke-direct/range {v2 .. v8}, Lpfj;-><init>(Lhki0;Llgk;Ligk;Ltej;Ldli0;Lqhb1;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v6, Ltej;->i:Lpfj;

    .line 81
    .line 82
    iget-object p2, v6, Ltej;->h:Ligk;

    .line 83
    .line 84
    iput-object v2, p2, Ligk;->o:Lpfj;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lhae0;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ltej;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Ltej;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 19
    .line 20
    iget-object v1, p0, Ltej;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "close"

    .line 23
    .line 24
    const-string v3, "224"

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltej;->i()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ltej;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ltej;->k()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Ltej;->q:Z

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x4

    .line 55
    iput-byte p1, p0, Ltej;->o:B

    .line 56
    .line 57
    iget-object p1, p0, Ltej;->i:Lpfj;

    .line 58
    .line 59
    invoke-virtual {p1}, Lpfj;->d()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Ltej;->i:Lpfj;

    .line 64
    .line 65
    iput-object p1, p0, Ltej;->h:Ligk;

    .line 66
    .line 67
    iput-object p1, p0, Ltej;->k:Lhki0;

    .line 68
    .line 69
    iput-object p1, p0, Ltej;->g:Lkgk;

    .line 70
    .line 71
    iput-object p1, p0, Ltej;->l:Ldli0;

    .line 72
    .line 73
    iput-object p1, p0, Ltej;->f:Ljgk;

    .line 74
    .line 75
    iput-object p1, p0, Ltej;->e:[Ld2k0;

    .line 76
    .line 77
    iput-object p1, p0, Ltej;->j:Lkki0;

    .line 78
    .line 79
    iput-object p1, p0, Ltej;->m:Llgk;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 p1, 0x7d64

    .line 83
    .line 84
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_3
    new-instance p1, Ltki0;

    .line 90
    .line 91
    const/16 v1, 0x7d6e

    .line 92
    .line 93
    invoke-direct {p1, v1}, Ltki0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    :goto_0
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw p1
.end method

.method public final b(Lkki0;Ltli0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ltej;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Ltej;->q:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ltej;->b:Lhae0;

    .line 16
    .line 17
    iget-object v3, p0, Ltej;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "connect"

    .line 20
    .line 21
    const-string v5, "214"

    .line 22
    .line 23
    invoke-interface {v1, v3, v4, v5}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-byte v2, p0, Ltej;->o:B

    .line 27
    .line 28
    iput-object p1, p0, Ltej;->j:Lkki0;

    .line 29
    .line 30
    new-instance p1, Ljki0;

    .line 31
    .line 32
    iget-object v1, p0, Ltej;->c:Lfki0;

    .line 33
    .line 34
    iget-object v1, v1, Lfki0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Ltej;->j:Lkki0;

    .line 37
    .line 38
    iget v4, v3, Lkki0;->c:I

    .line 39
    .line 40
    iget-object v5, v3, Lkki0;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v3, Lkki0;->b:[C

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v2}, Lxli0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p1, Ljki0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v2, p1, Ljki0;->h:Z

    .line 53
    .line 54
    const/16 v1, 0x3c

    .line 55
    .line 56
    iput v1, p1, Ljki0;->k:I

    .line 57
    .line 58
    iput-object v5, p1, Ljki0;->i:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, [C->clone()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, [C

    .line 67
    .line 68
    iput-object v3, p1, Ljki0;->j:[C

    .line 69
    .line 70
    :cond_0
    iput v4, p1, Ljki0;->l:I

    .line 71
    .line 72
    iget-object v3, p0, Ltej;->i:Lpfj;

    .line 73
    .line 74
    iget-object v4, p0, Ltej;->j:Lkki0;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    int-to-long v4, v1

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lpfj;->i:J

    .line 90
    .line 91
    iget-object v1, p0, Ltej;->i:Lpfj;

    .line 92
    .line 93
    iget-object v3, p0, Ltej;->j:Lkki0;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-boolean v2, v1, Lpfj;->j:Z

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    iput v2, v1, Lpfj;->m:I

    .line 103
    .line 104
    new-instance v2, Ljava/util/Vector;

    .line 105
    .line 106
    iget v3, v1, Lpfj;->m:I

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/util/Vector;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lpfj;->d:Ljava/util/Vector;

    .line 112
    .line 113
    iget-object v1, p0, Ltej;->m:Llgk;

    .line 114
    .line 115
    invoke-virtual {v1}, Llgk;->e()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ltej$a;

    .line 119
    .line 120
    invoke-direct {v1, p0, p0, p2, p1}, Ltej$a;-><init>(Ltej;Ltej;Ltli0;Ljki0;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/Thread;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 129
    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 136
    .line 137
    iget-object p2, p0, Ltej;->a:Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, "connect"

    .line 140
    .line 141
    const-string v3, "207"

    .line 142
    .line 143
    iget-byte v4, p0, Ltej;->o:B

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-array v2, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    aput-object v4, v2, v5

    .line 153
    .line 154
    invoke-interface {p1, p2, v1, v3, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ltej;->g()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    iget-boolean p1, p0, Ltej;->q:Z

    .line 164
    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0}, Ltej;->i()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Ltej;->k()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    new-instance p1, Ltki0;

    .line 180
    .line 181
    const/16 p2, 0x7d66

    .line 182
    .line 183
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_2
    const/16 p1, 0x7d64

    .line 188
    .line 189
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    throw p1

    .line 194
    :cond_3
    new-instance p1, Ltki0;

    .line 195
    .line 196
    const/16 p2, 0x7d6e

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_4
    new-instance p1, Ltki0;

    .line 203
    .line 204
    const/16 p2, 0x7d6f

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    throw p1
.end method

.method public final c(Liki0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget p1, p1, Liki0;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 10
    .line 11
    iget-object v2, p0, Ltej;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "connectComplete"

    .line 14
    .line 15
    const-string v4, "215"

    .line 16
    .line 17
    invoke-interface {p1, v2, v3, v4}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-byte v1, p0, Ltej;->o:B

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Ltej;->b:Lhae0;

    .line 28
    .line 29
    iget-object v2, p0, Ltej;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "connectComplete"

    .line 32
    .line 33
    const-string v4, "204"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v5, v1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3, v4, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final d(Lski0;Ltli0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ltej;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Ltej;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ltej;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ltej;->h:Ligk;

    .line 27
    .line 28
    iget-object v2, v2, Ligk;->k:Ljava/lang/Thread;

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Ltej;->b:Lhae0;

    .line 33
    .line 34
    iget-object v2, p0, Ltej;->a:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "disconnect"

    .line 37
    .line 38
    const-string v4, "218"

    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v4}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    iput-byte v1, p0, Ltej;->o:B

    .line 45
    .line 46
    new-instance v1, Ltej$b;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2}, Ltej$b;-><init>(Ltej;Lski0;Ltli0;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p2, "MQTT Disc: "

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Ltej;->c:Lfki0;

    .line 59
    .line 60
    iget-object p2, p2, Lfki0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v1, Ltej$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Ljava/lang/Thread;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 84
    .line 85
    iget-object p2, p0, Ltej;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "disconnect"

    .line 88
    .line 89
    const-string v2, "210"

    .line 90
    .line 91
    invoke-interface {p1, p2, v1, v2}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0x7d6b

    .line 95
    .line 96
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    throw p1

    .line 101
    :cond_1
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 102
    .line 103
    iget-object p2, p0, Ltej;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, "disconnect"

    .line 106
    .line 107
    const-string v2, "219"

    .line 108
    .line 109
    invoke-interface {p1, p2, v1, v2}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x7d66

    .line 113
    .line 114
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :cond_2
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 120
    .line 121
    iget-object p2, p0, Ltej;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "disconnect"

    .line 124
    .line 125
    const-string v2, "211"

    .line 126
    .line 127
    invoke-interface {p1, p2, v1, v2}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x7d65

    .line 131
    .line 132
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    throw p1

    .line 137
    :cond_3
    iget-object p1, p0, Ltej;->b:Lhae0;

    .line 138
    .line 139
    iget-object p2, p0, Ltej;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v1, "disconnect"

    .line 142
    .line 143
    const-string v2, "223"

    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v2}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x7d6f

    .line 149
    .line 150
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    throw p1

    .line 155
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw p1
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v3, "804"

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v0, p0, Ltej;->b:Lhae0;

    .line 5
    .line 6
    iget-object v1, p0, Ltej;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "handleRunException"

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    invoke-interface/range {v0 .. v5}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v5, Ltki0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ltki0;

    .line 19
    .line 20
    const/16 v0, 0x7d6d

    .line 21
    .line 22
    invoke-direct {p1, v0, v5}, Ltki0;-><init>(ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v5

    .line 27
    check-cast p1, Ltki0;

    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, p1}, Ltej;->m(Ltli0;Ltki0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Ltli0;Lxli0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltej;->b:Lhae0;

    .line 2
    .line 3
    iget-object v1, p0, Ltej;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "internalSend"

    .line 6
    .line 7
    const-string v3, "200"

    .line 8
    .line 9
    invoke-virtual {p2}, Lxli0;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x3

    .line 14
    new-array v6, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-object v4, v6, v7

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p2, v6, v4

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    aput-object p1, v6, v8

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Ltli0;->a:Lauf1;

    .line 29
    .line 30
    iget-object v1, v0, Lauf1;->k:Lf460;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Ltej;->c:Lfki0;

    .line 35
    .line 36
    iput-object v1, v0, Lauf1;->k:Lf460;

    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Ltej;->i:Lpfj;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lpfj;->z(Ltli0;Lxli0;)V
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iget-object p1, p1, Ltli0;->a:Lauf1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p1, Lauf1;->k:Lf460;

    .line 49
    .line 50
    instance-of p1, p2, Llli0;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Ltej;->i:Lpfj;

    .line 55
    .line 56
    check-cast p2, Llli0;

    .line 57
    .line 58
    iget-object v1, p1, Lpfj;->p:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_1
    iget-object v2, p1, Lpfj;->a:Lhae0;

    .line 62
    .line 63
    const-string v3, "pfj"

    .line 64
    .line 65
    const-string v5, "undo"

    .line 66
    .line 67
    const-string v6, "618"

    .line 68
    .line 69
    iget v9, p2, Lxli0;->b:I

    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, p2, Llli0;->g:Lnli0;

    .line 76
    .line 77
    iget v10, v10, Lvki0;->b:I

    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    new-array v8, v8, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v9, v8, v7

    .line 86
    .line 87
    aput-object v10, v8, v4

    .line 88
    .line 89
    invoke-interface {v2, v3, v5, v6, v8}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p2, Llli0;->g:Lnli0;

    .line 93
    .line 94
    iget v2, v2, Lvki0;->b:I

    .line 95
    .line 96
    if-ne v2, v4, :cond_0

    .line 97
    .line 98
    iget-object v2, p1, Lpfj;->A:Ljava/util/Hashtable;

    .line 99
    .line 100
    iget v3, p2, Lxli0;->b:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    iget-object v2, p1, Lpfj;->z:Ljava/util/Hashtable;

    .line 113
    .line 114
    iget v3, p2, Lxli0;->b:I

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v2, p1, Lpfj;->d:Ljava/util/Vector;

    .line 124
    .line 125
    invoke-virtual {v2, p2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v2, p1, Lpfj;->k:Lhki0;

    .line 129
    .line 130
    invoke-static {p2}, Lpfj;->k(Lxli0;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v2, v3}, Lhki0;->remove(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p1, Lpfj;->f:Llgk;

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Llgk;->g(Lxli0;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p2, Llli0;->g:Lnli0;

    .line 143
    .line 144
    iget v2, v2, Lvki0;->b:I

    .line 145
    .line 146
    if-lez v2, :cond_1

    .line 147
    .line 148
    iget v2, p2, Lxli0;->b:I

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lpfj;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v7}, Llli0;->t(I)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {p1}, Lpfj;->b()Z

    .line 157
    .line 158
    .line 159
    monitor-exit v1

    .line 160
    goto :goto_2

    .line 161
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p1

    .line 163
    :cond_2
    :goto_2
    throw v0

    .line 164
    :cond_3
    iget-object v0, p0, Ltej;->b:Lhae0;

    .line 165
    .line 166
    iget-object v1, p0, Ltej;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v2, "internalSend"

    .line 169
    .line 170
    const-string v3, "213"

    .line 171
    .line 172
    invoke-virtual {p2}, Lxli0;->n()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-array v5, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v6, v5, v7

    .line 179
    .line 180
    aput-object p2, v5, v4

    .line 181
    .line 182
    aput-object p1, v5, v8

    .line 183
    .line 184
    invoke-interface {v0, v1, v2, v3, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Ltki0;

    .line 188
    .line 189
    const/16 p2, 0x7dc9

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Ltej;->o:B

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Ltej;->o:B

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Ltej;->o:B

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v2

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Ltej;->o:B

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Ltej;->o:B

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final l(Ltli0;Lxli0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltej;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ltej;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p2, Ljki0;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ltej;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p2, Lski0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "sendNoWait"

    .line 29
    .line 30
    const-string p2, "208"

    .line 31
    .line 32
    iget-object v0, p0, Ltej;->b:Lhae0;

    .line 33
    .line 34
    iget-object v1, p0, Ltej;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1, p2}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x7d68

    .line 40
    .line 41
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Ltej;->f(Ltli0;Lxli0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m(Ltli0;Ltki0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltej;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltej;->n:Z

    .line 5
    .line 6
    if-nez v1, :cond_13

    .line 7
    .line 8
    iget-boolean v1, p0, Ltej;->q:Z

    .line 9
    .line 10
    if-nez v1, :cond_13

    .line 11
    .line 12
    invoke-virtual {p0}, Ltej;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Ltej;->n:Z

    .line 22
    .line 23
    iget-object v2, p0, Ltej;->b:Lhae0;

    .line 24
    .line 25
    iget-object v3, p0, Ltej;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "shutdownConnection"

    .line 28
    .line 29
    const-string v5, "216"

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, v5}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ltej;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ltej;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    move v2, v1

    .line 53
    :goto_0
    const/4 v4, 0x2

    .line 54
    iput-byte v4, p0, Ltej;->o:B

    .line 55
    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v0, p1, Ltli0;->a:Lauf1;

    .line 60
    .line 61
    iget-boolean v0, v0, Lauf1;->b:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p1, Ltli0;->a:Lauf1;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lauf1;->d(Ltki0;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Ltej;->h:Ligk;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ligk;->k()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Ltej;->f:Ljgk;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljgk;->c()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :try_start_1
    iget-object v0, p0, Ltej;->e:[Ld2k0;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget v4, p0, Ltej;->d:I

    .line 89
    .line 90
    aget-object v0, v0, v4

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ld2k0;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    :cond_5
    iget-object v0, p0, Ltej;->m:Llgk;

    .line 98
    .line 99
    new-instance v4, Ltki0;

    .line 100
    .line 101
    const/16 v5, 0x7d66

    .line 102
    .line 103
    invoke-direct {v4, v5}, Ltki0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Llgk;->f(Ltki0;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ltej;->b:Lhae0;

    .line 110
    .line 111
    iget-object v4, p0, Ltej;->a:Ljava/lang/String;

    .line 112
    .line 113
    const-string v5, "handleOldTokens"

    .line 114
    .line 115
    const-string v6, "222"

    .line 116
    .line 117
    invoke-interface {v0, v4, v5, v6}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    :try_start_2
    iget-object v4, p1, Ltli0;->a:Lauf1;

    .line 124
    .line 125
    iget-boolean v4, v4, Lauf1;->b:Z

    .line 126
    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    iget-object v4, p0, Ltej;->m:Llgk;

    .line 130
    .line 131
    iget-object v5, p1, Ltli0;->a:Lauf1;

    .line 132
    .line 133
    iget-object v5, v5, Lauf1;->j:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, v4, Llgk;->b:Ljava/util/Hashtable;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ltli0;

    .line 142
    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    iget-object v4, p0, Ltej;->m:Llgk;

    .line 146
    .line 147
    iget-object v5, p1, Ltli0;->a:Lauf1;

    .line 148
    .line 149
    iget-object v5, v5, Lauf1;->j:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, p1, v5}, Llgk;->j(Ltli0;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Ltej;->i:Lpfj;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lpfj;->w(Ltki0;)Ljava/util/Vector;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ltli0;

    .line 176
    .line 177
    iget-object v5, v4, Ltli0;->a:Lauf1;

    .line 178
    .line 179
    iget-object v5, v5, Lauf1;->j:Ljava/lang/String;

    .line 180
    .line 181
    const-string v6, "Disc"

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_9

    .line 188
    .line 189
    iget-object v5, v4, Ltli0;->a:Lauf1;

    .line 190
    .line 191
    iget-object v5, v5, Lauf1;->j:Ljava/lang/String;

    .line 192
    .line 193
    const-string v6, "Con"

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    iget-object v5, p0, Ltej;->h:Ligk;

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Ligk;->a(Ltli0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    :goto_2
    move-object v0, v4

    .line 209
    goto :goto_1

    .line 210
    :catch_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Ltej;->i:Lpfj;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lpfj;->f(Ltki0;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Ltej;->i:Lpfj;

    .line 216
    .line 217
    iget-boolean p1, p1, Lpfj;->j:Z

    .line 218
    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    iget-object p1, p0, Ltej;->h:Ligk;

    .line 222
    .line 223
    iget-object p1, p1, Ligk;->d:Ljava/util/Hashtable;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 226
    .line 227
    .line 228
    :catch_2
    :cond_a
    iget-object p1, p0, Ltej;->g:Lkgk;

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1}, Lkgk;->d()V

    .line 233
    .line 234
    .line 235
    :cond_b
    iget-object p1, p0, Ltej;->l:Ldli0;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    check-cast p1, Lkf2;

    .line 240
    .line 241
    iget-object v4, p1, Lkf2;->a:Ltej;

    .line 242
    .line 243
    iget-object v4, v4, Ltej;->c:Lfki0;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-boolean v4, p1, Lkf2;->f:Z

    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    iget-object v4, p1, Lkf2;->e:Landroid/app/PendingIntent;

    .line 253
    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    iget-object v4, p1, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 257
    .line 258
    const-string v5, "alarm"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Landroid/app/AlarmManager;

    .line 265
    .line 266
    iget-object v5, p1, Lkf2;->e:Landroid/app/PendingIntent;

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    iput-boolean v3, p1, Lkf2;->f:Z

    .line 272
    .line 273
    :try_start_4
    iget-object v4, p1, Lkf2;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 274
    .line 275
    iget-object p1, p1, Lkf2;->c:Lkf2$b;

    .line 276
    .line 277
    invoke-virtual {v4, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 278
    .line 279
    .line 280
    :catch_3
    :cond_d
    :try_start_5
    iget-object p1, p0, Ltej;->k:Lhki0;

    .line 281
    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 285
    .line 286
    .line 287
    :catch_4
    :cond_e
    iget-object p1, p0, Ltej;->p:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter p1

    .line 290
    :try_start_6
    iget-object v4, p0, Ltej;->b:Lhae0;

    .line 291
    .line 292
    iget-object v5, p0, Ltej;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string v6, "shutdownConnection"

    .line 295
    .line 296
    const-string v7, "217"

    .line 297
    .line 298
    invoke-interface {v4, v5, v6, v7}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x3

    .line 302
    iput-byte v4, p0, Ltej;->o:B

    .line 303
    .line 304
    iput-boolean v3, p0, Ltej;->n:Z

    .line 305
    .line 306
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    iget-object p1, p0, Ltej;->h:Ligk;

    .line 310
    .line 311
    if-eqz p1, :cond_f

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ligk;->a(Ltli0;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    if-eqz v2, :cond_11

    .line 317
    .line 318
    iget-object p1, p0, Ltej;->h:Ligk;

    .line 319
    .line 320
    if-eqz p1, :cond_11

    .line 321
    .line 322
    const-string v0, "connectionLost"

    .line 323
    .line 324
    const-string v2, "igk"

    .line 325
    .line 326
    iget-object v4, p1, Ligk;->a:Lhae0;

    .line 327
    .line 328
    :try_start_7
    iget-object v5, p1, Ligk;->b:Lpki0;

    .line 329
    .line 330
    if-eqz v5, :cond_10

    .line 331
    .line 332
    if-eqz p2, :cond_10

    .line 333
    .line 334
    const-string v5, "708"

    .line 335
    .line 336
    new-array v6, v1, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object p2, v6, v3

    .line 339
    .line 340
    invoke-interface {v4, v2, v0, v5, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v5, p1, Ligk;->b:Lpki0;

    .line 344
    .line 345
    invoke-virtual {v5, p2}, Lpki0;->a(Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catchall_1
    move-exception p1

    .line 350
    goto :goto_5

    .line 351
    :cond_10
    :goto_4
    iget-object p1, p1, Ligk;->c:Lfki0$b;

    .line 352
    .line 353
    if-eqz p1, :cond_11

    .line 354
    .line 355
    if-eqz p2, :cond_11

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lfki0$b;->a(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_5
    const-string p2, "720"

    .line 362
    .line 363
    new-array v5, v1, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object p1, v5, v3

    .line 366
    .line 367
    invoke-interface {v4, v2, v0, p2, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    :goto_6
    iget-object p2, p0, Ltej;->p:Ljava/lang/Object;

    .line 371
    .line 372
    monitor-enter p2

    .line 373
    :try_start_8
    iget-boolean p1, p0, Ltej;->q:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 374
    .line 375
    if-eqz p1, :cond_12

    .line 376
    .line 377
    :try_start_9
    invoke-virtual {p0, v1}, Ltej;->a(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :catchall_2
    move-exception p1

    .line 382
    goto :goto_8

    .line 383
    :catch_5
    :cond_12
    :goto_7
    :try_start_a
    monitor-exit p2

    .line 384
    return-void

    .line 385
    :goto_8
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 386
    throw p1

    .line 387
    :catchall_3
    move-exception p2

    .line 388
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 389
    throw p2

    .line 390
    :cond_13
    :goto_9
    :try_start_c
    monitor-exit v0

    .line 391
    return-void

    .line 392
    :goto_a
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 393
    throw p1
.end method
