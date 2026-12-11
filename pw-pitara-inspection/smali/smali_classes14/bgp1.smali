.class public abstract Lbgp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhp1;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lyfp1;

.field public d:Lfgp1;

.field public e:Lyip1;

.field public f:Lcsp1;

.field public g:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbgp1;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Level;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 6
    .line 7
    iput-object v0, p0, Lbgp1;->d:Lfgp1;

    .line 8
    .line 9
    iput-object v0, p0, Lbgp1;->e:Lyip1;

    .line 10
    .line 11
    iput-object v0, p0, Lbgp1;->f:Lcsp1;

    .line 12
    .line 13
    iput-object v0, p0, Lbgp1;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "level"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lnyp1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lbgp1;->a:Ljava/util/logging/Level;

    .line 21
    .line 22
    iput-wide p2, p0, Lbgp1;->b:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbgp1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    sget-object p1, Lbgp1;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lbgp1;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbgp1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p3, v0, p1

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0}, Lbgp1;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lmbp1;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbgp1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p2, v0, p1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aput-object p3, v0, p1

    .line 18
    .line 19
    const-string p1, "[ListenersManager(%s)] Notifying %s registered listeners of new value=%s"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lbgp1;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbgp1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-virtual {p0, p2, v0}, Lbgp1;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract e()Lqjp1;
.end method

.method public final varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lbgp1;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p2

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    aget-object v1, p2, v0

    .line 8
    .line 9
    instance-of v2, v1, Lifp1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lifp1;

    .line 14
    .line 15
    invoke-interface {v1}, Lifp1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aput-object v1, p2, v0

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p2, Lbgp1;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    new-instance p2, Lcsp1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbgp1;->g()Laxp1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, v0, p1}, Lcsp1;-><init>(Lu;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lbgp1;->f:Lcsp1;

    .line 38
    .line 39
    :cond_2
    sget-object p1, Lorp1;->a:Lxrp1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lxrp1;->c()Lwup1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lwup1;->b()Lcwp1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p1, Lcwp1;->a:Lwvp1;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lbgp1;->i()Lyza;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, Ltfp1;->h:Lqfp1;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcwp1;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object v1, p2, Lcwp1;->a:Lwvp1;

    .line 72
    .line 73
    iget-object v2, p1, Lcwp1;->a:Lwvp1;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    move-object p1, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Lcwp1;

    .line 90
    .line 91
    new-instance p2, Lwvp1;

    .line 92
    .line 93
    invoke-direct {p2, v2, v1}, Lwvp1;-><init>(Lwvp1;Lwvp1;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Lcwp1;-><init>(Lwvp1;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, p1}, Lbgp1;->j(Lvhp1;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p0}, Lbgp1;->e()Lqjp1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcdp1;->a:Ltmo1;

    .line 107
    .line 108
    :try_start_0
    sget-object p2, Lvyp1;->b:Lryp1;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lvyp1;

    .line 115
    .line 116
    iget v0, p2, Lvyp1;->a:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    iput v0, p2, Lvyp1;->a:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    const/16 v1, 0x64

    .line 125
    .line 126
    if-gt v0, v1, :cond_6

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {p1, p0}, Ltmo1;->b(Lbgp1;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const-string v0, "unbounded recursion in log statement"

    .line 135
    .line 136
    invoke-static {v0, p0}, Lcdp1;->a(Ljava/lang/String;Lbgp1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Lvyp1;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catch_0
    move-exception p2

    .line 144
    goto :goto_5

    .line 145
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Lvyp1;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception p2

    .line 150
    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    throw v0

    .line 154
    :cond_7
    new-instance p2, Ljava/lang/AssertionError;

    .line 155
    .line 156
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 157
    .line 158
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    :goto_5
    :try_start_5
    invoke-virtual {p1, p2, p0}, Ltmo1;->a(Ljava/lang/RuntimeException;Lbgp1;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catch_1
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p2, ": "

    .line 188
    .line 189
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2, p0}, Lcdp1;->a(Ljava/lang/String;Lbgp1;)V

    .line 200
    .line 201
    .line 202
    :try_start_6
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 205
    .line 206
    .line 207
    :catch_2
    :goto_6
    return-void
.end method

.method public abstract g()Laxp1;
.end method

.method public h(Lmgp1;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1d

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_17

    .line 8
    .line 9
    sget-object v3, Lydp1;->d:Lqdp1;

    .line 10
    .line 11
    sget-object v3, Ltfp1;->d:Lvhp1;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lyfp1;->r(Lvhp1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ludp1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v3, Lydp1;->d:Lqdp1;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v0}, Licz0;->b(Lmgp1;Lyza;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lydp1;

    .line 31
    .line 32
    iget-object v3, v0, Lydp1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    iget-wide v5, p0, Lbgp1;->b:J

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v9, v5, v7

    .line 39
    .line 40
    if-ltz v9, :cond_1

    .line 41
    .line 42
    move v9, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v9, v4

    .line 45
    :goto_0
    if-eqz v9, :cond_16

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    cmp-long v7, v9, v7

    .line 52
    .line 53
    if-gez v7, :cond_15

    .line 54
    .line 55
    neg-long v5, v5

    .line 56
    invoke-virtual {v3, v9, v10, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v3, p0, Lbgp1;->c:Lyfp1;

    .line 60
    .line 61
    sget-object v5, Lldp1;->d:Lhdp1;

    .line 62
    .line 63
    sget-object v5, Ltfp1;->b:Lvhp1;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lyfp1;->r(Lvhp1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Integer;

    .line 70
    .line 71
    sget-object v6, Lyip1;->a:Laip1;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object v7, Lldp1;->d:Lhdp1;

    .line 78
    .line 79
    invoke-virtual {v7, p1, v3}, Licz0;->b(Lmgp1;Lyza;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lldp1;

    .line 84
    .line 85
    iget-object v7, v3, Lldp1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-long v8, v5

    .line 92
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    cmp-long v5, v10, v8

    .line 97
    .line 98
    if-ltz v5, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v3, v6

    .line 102
    :goto_2
    sget-object v5, Lyip1;->b:Laip1;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_3
    move-object v0, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    if-nez v3, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    if-eq v0, v6, :cond_9

    .line 112
    .line 113
    if-ne v3, v5, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    if-eq v3, v6, :cond_4

    .line 117
    .line 118
    if-ne v0, v5, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    new-instance v7, Lgip1;

    .line 122
    .line 123
    invoke-direct {v7, v0, v3}, Lgip1;-><init>(Lyip1;Lyip1;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v7

    .line 127
    :cond_9
    :goto_4
    iget-object v3, p0, Lbgp1;->c:Lyfp1;

    .line 128
    .line 129
    sget-object v7, Lkjp1;->d:Lcjp1;

    .line 130
    .line 131
    sget-object v7, Ltfp1;->c:Lvhp1;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Lyfp1;->r(Lvhp1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v7, :cond_d

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-gtz v8, :cond_a

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    sget-object v8, Lkjp1;->d:Lcjp1;

    .line 149
    .line 150
    invoke-virtual {v8, p1, v3}, Licz0;->b(Lmgp1;Lyza;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lkjp1;

    .line 155
    .line 156
    iget-object v3, p1, Lkjp1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    sget-object v8, Lkjp1;->e:Lgjp1;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ljava/util/Random;

    .line 169
    .line 170
    invoke-virtual {v8, v7}, Ljava/util/Random;->nextInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_b

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_5
    if-lez v3, :cond_c

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    move-object p1, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_d
    :goto_6
    move-object p1, v2

    .line 191
    :goto_7
    if-nez v0, :cond_f

    .line 192
    .line 193
    :cond_e
    :goto_8
    move-object v0, p1

    .line 194
    goto :goto_9

    .line 195
    :cond_f
    if-nez p1, :cond_10

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    if-eq v0, v6, :cond_13

    .line 199
    .line 200
    if-ne p1, v5, :cond_11

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_11
    if-eq p1, v6, :cond_e

    .line 204
    .line 205
    if-ne v0, v5, :cond_12

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_12
    new-instance v3, Lgip1;

    .line 209
    .line 210
    invoke-direct {v3, v0, p1}, Lgip1;-><init>(Lyip1;Lyip1;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v3

    .line 214
    :cond_13
    :goto_9
    iput-object v0, p0, Lbgp1;->e:Lyip1;

    .line 215
    .line 216
    if-eq v0, v6, :cond_14

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_14
    return v4

    .line 220
    :cond_15
    throw v2

    .line 221
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string v0, "timestamp cannot be negative"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_17
    :goto_a
    iget-object p1, p0, Lbgp1;->c:Lyfp1;

    .line 230
    .line 231
    sget-object v0, Ltfp1;->i:Lvhp1;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lyfp1;->r(Lvhp1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lqkp1;

    .line 238
    .line 239
    if-eqz p1, :cond_1d

    .line 240
    .line 241
    iget-object v3, p0, Lbgp1;->c:Lyfp1;

    .line 242
    .line 243
    if-eqz v3, :cond_1a

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lyfp1;->x(Lvhp1;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-ltz v4, :cond_1a

    .line 250
    .line 251
    add-int/2addr v4, v4

    .line 252
    add-int/lit8 v5, v4, 0x2

    .line 253
    .line 254
    :goto_b
    iget v6, v3, Lyfp1;->b:I

    .line 255
    .line 256
    add-int v7, v6, v6

    .line 257
    .line 258
    if-ge v5, v7, :cond_19

    .line 259
    .line 260
    iget-object v6, v3, Lyfp1;->a:[Ljava/lang/Object;

    .line 261
    .line 262
    aget-object v6, v6, v5

    .line 263
    .line 264
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_18

    .line 269
    .line 270
    iget-object v7, v3, Lyfp1;->a:[Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v6, v7, v4

    .line 273
    .line 274
    add-int/lit8 v6, v4, 0x1

    .line 275
    .line 276
    add-int/lit8 v8, v5, 0x1

    .line 277
    .line 278
    aget-object v8, v7, v8

    .line 279
    .line 280
    aput-object v8, v7, v6

    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x2

    .line 283
    .line 284
    :cond_18
    add-int/lit8 v5, v5, 0x2

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_19
    sub-int v0, v5, v4

    .line 288
    .line 289
    shr-int/2addr v0, v1

    .line 290
    sub-int/2addr v6, v0

    .line 291
    iput v6, v3, Lyfp1;->b:I

    .line 292
    .line 293
    :goto_c
    if-ge v4, v5, :cond_1a

    .line 294
    .line 295
    iget-object v0, v3, Lyfp1;->a:[Ljava/lang/Object;

    .line 296
    .line 297
    add-int/lit8 v6, v4, 0x1

    .line 298
    .line 299
    aput-object v2, v0, v4

    .line 300
    .line 301
    move v4, v6

    .line 302
    goto :goto_c

    .line 303
    :cond_1a
    new-instance v0, Lbhp1;

    .line 304
    .line 305
    invoke-virtual {p0}, Lbgp1;->i()Lyza;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v3, Ltfp1;->a:Lvhp1;

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Throwable;

    .line 316
    .line 317
    iget v4, p1, Lqkp1;->a:I

    .line 318
    .line 319
    sget-object v5, Lkyp1;->a:[Ljava/lang/String;

    .line 320
    .line 321
    if-gtz v4, :cond_1c

    .line 322
    .line 323
    const/4 v5, -0x1

    .line 324
    if-ne v4, v5, :cond_1b

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string v0, "invalid maximum depth: 0"

    .line 330
    .line 331
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_1c
    :goto_d
    sget-object v5, Lkyp1;->b:Lyyp1;

    .line 336
    .line 337
    invoke-interface {v5, v4}, Lyyp1;->k(I)[Ljava/lang/StackTraceElement;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-direct {v0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v3, v0}, Lbgp1;->j(Lvhp1;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1d
    return v1
.end method

.method public final i()Lyza;
    .locals 1

    .line 1
    iget-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lxmp1;->a:Lxmp1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final j(Lvhp1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyfp1;

    .line 6
    .line 7
    invoke-direct {v0}, Lyza;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lyfp1;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lyfp1;->b:I

    .line 18
    .line 19
    iput-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lyfp1;->v(Lvhp1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lbgp1;->d:Lfgp1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorp1;->a:Lxrp1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxrp1;->b()Lrsp1$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfgp1;->a:Lfgp1;

    .line 15
    .line 16
    iput-object v0, p0, Lbgp1;->d:Lfgp1;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbgp1;->d:Lfgp1;

    .line 19
    .line 20
    sget-object v1, Lfgp1;->a:Lfgp1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lbgp1;->c:Lyfp1;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v3, v1, Lyfp1;->b:I

    .line 30
    .line 31
    if-lez v3, :cond_4

    .line 32
    .line 33
    const-string v3, "logSiteKey"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lnyp1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v3, v1, Lyfp1;->b:I

    .line 39
    .line 40
    move v4, v2

    .line 41
    :goto_0
    if-ge v4, v3, :cond_4

    .line 42
    .line 43
    sget-object v5, Ltfp1;->f:Lmfp1;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lyfp1;->o(I)Lvhp1;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lyfp1;->t(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v6, v5, Lmhp1;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    check-cast v5, Lmhp1;

    .line 64
    .line 65
    invoke-virtual {v5}, Lmhp1;->b()Lmgp1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v6, Lnkp1;

    .line 71
    .line 72
    invoke-direct {v6, v0, v5}, Lnkp1;-><init>(Lmgp1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v6

    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :cond_4
    invoke-virtual {p0, v0}, Lbgp1;->h(Lmgp1;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, p0, Lbgp1;->e:Lyip1;

    .line 85
    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    iget-object v4, p0, Lbgp1;->c:Lyfp1;

    .line 89
    .line 90
    sget-object v5, Lrip1;->c:Llip1;

    .line 91
    .line 92
    invoke-virtual {v5, v0, v4}, Licz0;->b(Lmgp1;Lyza;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lrip1;

    .line 97
    .line 98
    iget-object v4, v0, Lrip1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    iget-object v0, v0, Lrip1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sget-object v6, Lyip1;->a:Laip1;

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    const/4 v8, -0x1

    .line 110
    if-eq v3, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Lyip1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    neg-int v0, v5

    .line 126
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 127
    .line 128
    .line 129
    add-int/2addr v8, v5

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 137
    .line 138
    if-lez v8, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lbgp1;->c:Lyfp1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    sget-object v3, Ltfp1;->e:Lvhp1;

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v3, v4}, Lyfp1;->v(Lvhp1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-ltz v8, :cond_8

    .line 154
    .line 155
    move v2, v7

    .line 156
    :cond_8
    and-int v0, v1, v2

    .line 157
    .line 158
    return v0

    .line 159
    :cond_9
    return v1
.end method
