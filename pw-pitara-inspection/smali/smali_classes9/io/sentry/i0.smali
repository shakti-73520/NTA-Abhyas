.class public final Lio/sentry/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/i0$b;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/protocol/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Liw51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lio/sentry/i0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Lio/sentry/i0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile h:Lp541;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile i:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lio/sentry/protocol/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lp880;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lio/sentry/protocol/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lq6o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lxag1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljag1;Lio/sentry/o;Lxag1;Lq6o;)V
    .locals 7
    .param p1    # Ljag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lq6o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/i0;->a:Lio/sentry/protocol/v;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    sget-object v0, Lio/sentry/i0$b;->c:Lio/sentry/i0$b;

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/i0;->f:Lio/sentry/i0$b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/i0;->j:Lio/sentry/util/a;

    .line 31
    .line 32
    new-instance v2, Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/sentry/i0;->k:Lio/sentry/util/a;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lio/sentry/i0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lio/sentry/i0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v4, Lio/sentry/protocol/c;

    .line 55
    .line 56
    invoke-direct {v4}, Lio/sentry/protocol/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lio/sentry/i0;->p:Lio/sentry/protocol/c;

    .line 60
    .line 61
    new-instance v5, Liw51;

    .line 62
    .line 63
    invoke-direct {v5, p1, p0, p2, p3}, Liw51;-><init>(Ljag1;Lio/sentry/i0;Lio/sentry/o;Lxag1;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lio/sentry/i0;->b:Liw51;

    .line 67
    .line 68
    iget-object v6, p1, Ljag1;->p:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, p0, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lio/sentry/k0;->l:Lp880;

    .line 73
    .line 74
    iput-object v6, p0, Lio/sentry/i0;->o:Lp880;

    .line 75
    .line 76
    iput-object p2, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/sentry/i0;->E()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p2, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p4, v0

    .line 92
    :goto_0
    iput-object p4, p0, Lio/sentry/i0;->q:Lq6o;

    .line 93
    .line 94
    iget-object p1, p1, Ljag1;->q:Lio/sentry/protocol/f0;

    .line 95
    .line 96
    iput-object p1, p0, Lio/sentry/i0;->n:Lio/sentry/protocol/f0;

    .line 97
    .line 98
    iput-object p3, p0, Lio/sentry/i0;->r:Lxag1;

    .line 99
    .line 100
    invoke-virtual {p0, v5}, Lio/sentry/i0;->F(Liw51;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/i0;->D()Lio/sentry/protocol/v;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v5, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lio/sentry/i0;->E()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    new-instance p2, Lio/sentry/j;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lio/sentry/j;-><init>(Lio/sentry/protocol/v;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "profile"

    .line 131
    .line 132
    invoke-virtual {v4, p2, p1}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_1
    if-eqz p4, :cond_2

    .line 136
    .line 137
    invoke-interface {p4, p0}, Lq6o;->a(Lio/sentry/i0;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, p3, Lxag1;->g:Ljava/lang/Long;

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p3, Lxag1;->h:Ljava/lang/Long;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    :goto_1
    new-instance p1, Ljava/util/Timer;

    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 157
    .line 158
    iget-object p1, p3, Lxag1;->h:Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :try_start_0
    iget-object p4, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 167
    .line 168
    if-eqz p4, :cond_7

    .line 169
    .line 170
    invoke-virtual {p0}, Lio/sentry/i0;->z()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    new-instance p4, Lp541;

    .line 177
    .line 178
    invoke-direct {p4, p0}, Lp541;-><init>(Lio/sentry/i0;)V

    .line 179
    .line 180
    .line 181
    iput-object p4, p0, Lio/sentry/i0;->h:Lp541;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    :try_start_1
    iget-object p4, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 184
    .line 185
    iget-object v1, p0, Lio/sentry/i0;->h:Lp541;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-virtual {p4, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    :try_start_2
    iget-object p4, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 197
    .line 198
    invoke-virtual {p4}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-virtual {p4}, Lio/sentry/g0;->getLogger()Lw360;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 207
    .line 208
    const-string v2, "Failed to schedule finish timer"

    .line 209
    .line 210
    invoke-interface {p4, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lio/sentry/i0;->s()Lio/sentry/m0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    sget-object p1, Lio/sentry/m0;->DEADLINE_EXCEEDED:Lio/sentry/m0;

    .line 221
    .line 222
    :goto_2
    iget-object p4, p0, Lio/sentry/i0;->r:Lxag1;

    .line 223
    .line 224
    iget-object p4, p4, Lxag1;->g:Ljava/lang/Long;

    .line 225
    .line 226
    if-eqz p4, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move p2, v3

    .line 230
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/i0;->e(Lio/sentry/m0;ZLba50;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lio/sentry/i0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catchall_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    :goto_4
    invoke-virtual {p3}, Lio/sentry/util/a$a;->close()V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_5
    :try_start_3
    invoke-virtual {p3}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :catchall_2
    move-exception p2

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    throw p1

    .line 254
    :cond_8
    :goto_7
    invoke-virtual {p0}, Lio/sentry/i0;->i()V

    .line 255
    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/i0;->g:Lio/sentry/i0$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/i0;->g:Lio/sentry/i0$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/i0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/i0;->g:Lio/sentry/i0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw v1
.end method

.method public final B(Lio/sentry/k0;Low51;)Lnq60;
    .locals 12
    .param p1    # Lio/sentry/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Low51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v0, v0, Liw51;->g:Z

    .line 4
    .line 5
    sget-object v1, Ljnk0;->a:Ljnk0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/i0;->o:Lp880;

    .line 11
    .line 12
    iget-object v2, p1, Lio/sentry/k0;->l:Lp880;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lio/sentry/g0;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p2, Low51;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lio/sentry/util/y;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    :goto_0
    return-object v1

    .line 40
    :cond_2
    iget-object v2, p1, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 41
    .line 42
    iget-object v3, p1, Lio/sentry/k0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p1, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lio/sentry/g0;->getMaxSpans()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v6, v7, :cond_4

    .line 61
    .line 62
    const-string v0, "parentSpanId is required"

    .line 63
    .line 64
    invoke-static {v2, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "operation is required"

    .line 68
    .line 69
    invoke-static {v3, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lio/sentry/i0;->A()V

    .line 73
    .line 74
    .line 75
    new-instance v6, Liw51;

    .line 76
    .line 77
    new-instance v11, Ln541;

    .line 78
    .line 79
    invoke-direct {v11, p0}, Ln541;-><init>(Lio/sentry/i0;)V

    .line 80
    .line 81
    .line 82
    iget-object v8, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 83
    .line 84
    move-object v7, p0

    .line 85
    move-object v9, p1

    .line 86
    move-object v10, p2

    .line 87
    invoke-direct/range {v6 .. v11}, Liw51;-><init>(Lio/sentry/i0;Lio/sentry/o;Lio/sentry/k0;Low51;Ln541;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v6}, Lio/sentry/i0;->F(Liw51;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, v7, Lio/sentry/i0;->q:Lq6o;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p1, v6}, Lq6o;->b(Liw51;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-object v6

    .line 104
    :cond_4
    move-object v7, p0

    .line 105
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    aput-object v3, v0, v2

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    aput-object v4, v0, v2

    .line 123
    .line 124
    const-string v2, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 125
    .line 126
    invoke-interface {p1, p2, v2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method public final C(Lio/sentry/m0;Lm341;ZLba50;)V
    .locals 6
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->b:Lm341;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ln341;->a()Lm341;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Liw51;

    .line 42
    .line 43
    iget-object v1, v1, Liw51;->i:Low51;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Lio/sentry/i0$b;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1, p1}, Lio/sentry/i0$b;-><init>(ZLio/sentry/m0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/i0;->f:Lio/sentry/i0$b;

    .line 56
    .line 57
    iget-object p1, p0, Lio/sentry/i0;->b:Liw51;

    .line 58
    .line 59
    iget-boolean p1, p1, Liw51;->g:Z

    .line 60
    .line 61
    if-nez p1, :cond_d

    .line 62
    .line 63
    iget-object p1, p0, Lio/sentry/i0;->r:Lxag1;

    .line 64
    .line 65
    iget-boolean p1, p1, Lxag1;->f:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Liw51;

    .line 86
    .line 87
    iget-boolean v2, v0, Liw51;->g:Z

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Liw51;->b:Lm341;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 102
    .line 103
    iget-object v2, v0, Liw51;->j:Llw51;

    .line 104
    .line 105
    new-instance v3, Lm541;

    .line 106
    .line 107
    invoke-direct {v3, p0, v2, p1}, Lm541;-><init>(Lio/sentry/i0;Llw51;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Liw51;->j:Llw51;

    .line 111
    .line 112
    iget-object v2, p0, Lio/sentry/i0;->f:Lio/sentry/i0$b;

    .line 113
    .line 114
    iget-object v2, v2, Lio/sentry/i0$b;->b:Lio/sentry/m0;

    .line 115
    .line 116
    invoke-virtual {v0, v2, p2}, Liw51;->l(Lio/sentry/m0;Lm341;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Lio/sentry/i0;->E()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 133
    .line 134
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 135
    .line 136
    iget-object v0, v0, Lio/sentry/k0;->d:Ls8g1;

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    move-object v0, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v0, v0, Ls8g1;->d:Ljava/lang/Boolean;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 151
    .line 152
    invoke-virtual {p2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lio/sentry/g0;->getTransactionProfiler()Luq60;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    iget-object v3, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 167
    .line 168
    invoke-virtual {v3}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {p2, p0, v0, v3}, Luq60;->a(Lio/sentry/i0;Ljava/util/List;Lio/sentry/g0;)Lio/sentry/k;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object p2, v2

    .line 178
    :goto_3
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 179
    .line 180
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lio/sentry/g0;->isContinuousProfilingEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 191
    .line 192
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lio/sentry/g0;->getProfileLifecycle()Lv8u0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v3, Lv8u0;->TRACE:Lv8u0;

    .line 201
    .line 202
    if-ne v0, v3, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 205
    .line 206
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 207
    .line 208
    iget-object v0, v0, Lio/sentry/k0;->o:Lio/sentry/protocol/v;

    .line 209
    .line 210
    sget-object v4, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 219
    .line 220
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v3}, Ld360;->k(Lv8u0;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 244
    .line 245
    .line 246
    :cond_8
    iget-object p1, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 247
    .line 248
    invoke-virtual {p1}, Lio/sentry/o;->isEnabled()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v3, 0x0

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {p1}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 264
    .line 265
    const-string v4, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 266
    .line 267
    new-array v5, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {p1, v0, v4, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    :try_start_0
    iget-object v0, p1, Lio/sentry/o;->e:Lio/sentry/b;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v4, Lo541;

    .line 280
    .line 281
    invoke-direct {v4, p0, v0}, Lo541;-><init>(Lio/sentry/i0;Lio/sentry/e;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v4}, Lio/sentry/e;->A(Lio/sentry/n$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    invoke-virtual {p1}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 298
    .line 299
    const-string v5, "Error in the \'configureScope\' callback."

    .line 300
    .line 301
    invoke-interface {p1, v4, v5, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    new-instance p1, Lio/sentry/protocol/c0;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Lio/sentry/protocol/c0;-><init>(Lio/sentry/i0;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 310
    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    iget-object v0, p0, Lio/sentry/i0;->j:Lio/sentry/util/a;

    .line 314
    .line 315
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :try_start_1
    iget-object v4, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 320
    .line 321
    if-eqz v4, :cond_a

    .line 322
    .line 323
    invoke-virtual {p0}, Lio/sentry/i0;->A()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lio/sentry/i0;->z()V

    .line 327
    .line 328
    .line 329
    iget-object v4, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 332
    .line 333
    .line 334
    iput-object v2, p0, Lio/sentry/i0;->i:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :catchall_1
    move-exception p1

    .line 338
    goto :goto_6

    .line 339
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catchall_2
    move-exception p2

    .line 348
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_7
    throw p1

    .line 352
    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    .line 353
    .line 354
    iget-object p3, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 355
    .line 356
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-eqz p3, :cond_c

    .line 361
    .line 362
    iget-object p3, p0, Lio/sentry/i0;->r:Lxag1;

    .line 363
    .line 364
    iget-object p3, p3, Lxag1;->g:Ljava/lang/Long;

    .line 365
    .line 366
    if-eqz p3, :cond_c

    .line 367
    .line 368
    iget-object p1, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 369
    .line 370
    invoke-virtual {p1}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    sget-object p2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 379
    .line 380
    iget-object p3, p0, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 381
    .line 382
    new-array p4, v1, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object p3, p4, v3

    .line 385
    .line 386
    const-string p3, "Dropping idle transaction %s because it has no child spans"

    .line 387
    .line 388
    invoke-interface {p1, p2, p3, p4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_c
    iget-object p3, p1, Lio/sentry/protocol/c0;->t:Ljava/util/HashMap;

    .line 393
    .line 394
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 395
    .line 396
    iget-object v0, v0, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 399
    .line 400
    .line 401
    iget-object p3, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 402
    .line 403
    invoke-virtual {p0}, Lio/sentry/i0;->q()Lio/sentry/n0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p3, p1, v0, p4, p2}, Lio/sentry/o;->X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;

    .line 408
    .line 409
    .line 410
    :cond_d
    return-void
.end method

.method public final D()Lio/sentry/protocol/v;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v1, v0, Liw51;->c:Lio/sentry/k0;

    .line 4
    .line 5
    iget-object v1, v1, Lio/sentry/k0;->o:Lio/sentry/protocol/v;

    .line 6
    .line 7
    sget-object v2, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/k0;->o:Lio/sentry/protocol/v;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ld360;->m()Lio/sentry/protocol/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final E()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/k0;->d:Ls8g1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, v0, Ls8g1;->a:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0
.end method

.method public final F(Liw51;)V
    .locals 4
    .param p1    # Liw51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lio/sentry/i0;->D()Lio/sentry/protocol/v;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v3, p1, Liw51;->c:Lio/sentry/k0;

    .line 26
    .line 27
    iget-object v3, v3, Lio/sentry/k0;->d:Ls8g1;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, v3, Ls8g1;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-string v2, "profiler_id"

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1, v2}, Liw51;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "thread.id"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Liw51;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "thread.name"

    .line 64
    .line 65
    invoke-interface {v0}, Lio/sentry/util/thread/a;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v1}, Liw51;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final G(Lqi6;)V
    .locals 13
    .param p1    # Lqi6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v2, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/i0;->k:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    iget-boolean v0, p1, Lqi6;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lio/sentry/o;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v6, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 36
    .line 37
    const-string v7, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 38
    .line 39
    new-array v8, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v6, v7, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    iget-object v0, v2, Lio/sentry/o;->e:Lio/sentry/b;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v0, v6}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lio/sentry/e;->k()Lio/sentry/protocol/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 70
    .line 71
    const-string v8, "Error in the \'configureScope\' callback."

    .line 72
    .line 73
    invoke-interface {v6, v7, v8, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, v1, Liw51;->c:Lio/sentry/k0;

    .line 77
    .line 78
    iget-object v7, v0, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Lio/sentry/protocol/v;

    .line 86
    .line 87
    invoke-virtual {v2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v0, v1, Liw51;->c:Lio/sentry/k0;

    .line 92
    .line 93
    iget-object v10, v0, Lio/sentry/k0;->d:Ls8g1;

    .line 94
    .line 95
    iget-object v11, p0, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, p0, Lio/sentry/i0;->n:Lio/sentry/protocol/f0;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    invoke-virtual/range {v6 .. v12}, Lqi6;->e(Lio/sentry/protocol/v;Lio/sentry/protocol/v;Lio/sentry/g0;Ls8g1;Ljava/lang/String;Lio/sentry/protocol/f0;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v6, Lqi6;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    throw p1
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/i0;->s()Lio/sentry/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/sentry/i0;->l(Lio/sentry/m0;Lm341;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lio/sentry/m0;)V
    .locals 4
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v1, v0, Liw51;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "null"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    const-string p1, "The transaction is already finished. Status %s cannot be set"

    .line 35
    .line 36
    invoke-interface {v0, v1, p1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 41
    .line 42
    iput-object p1, v0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 43
    .line 44
    return-void
.end method

.method public final c()Ll541;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    invoke-virtual {v0}, Liw51;->c()Ll541;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lnq60;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/i0;->x(Ljava/lang/String;Ljava/lang/String;)Lnq60;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final e(Lio/sentry/m0;ZLba50;)V
    .locals 4
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v0, v0, Liw51;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ln341;->a()Lm341;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Liw51;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-object v3, v2, Liw51;->j:Llw51;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Liw51;->l(Lio/sentry/m0;Lm341;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/sentry/i0;->C(Lio/sentry/m0;Lm341;ZLba50;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final f(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Liw51;->f(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;Lm341;Lp880;)Lnq60;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp880;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v5, Low51;

    .line 2
    .line 3
    invoke-direct {v5}, Low51;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "activity.load"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lio/sentry/i0;->p(Ljava/lang/String;Ljava/lang/String;Lm341;Lp880;Low51;)Lnq60;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v1, v0, Liw51;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    const-string p2, "The transaction is already finished. Data %s cannot be set"

    .line 26
    .line 27
    invoke-interface {p1, v0, p2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1, p2}, Liw51;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/i0;->r:Lxag1;

    .line 12
    .line 13
    iget-object v1, v1, Lxag1;->g:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/i0;->A()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/i0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lio/sentry/i0$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lio/sentry/i0$a;-><init>(Lio/sentry/i0;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lio/sentry/i0;->g:Lio/sentry/i0$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    :try_start_1
    iget-object v2, p0, Lio/sentry/i0;->i:Ljava/util/Timer;

    .line 34
    .line 35
    iget-object v3, p0, Lio/sentry/i0;->g:Lio/sentry/i0$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_2
    iget-object v2, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 47
    .line 48
    invoke-virtual {v2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 57
    .line 58
    const-string v4, "Failed to schedule finish timer"

    .line 59
    .line 60
    invoke-interface {v2, v3, v4, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lio/sentry/i0;->s()Lio/sentry/m0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v1, Lio/sentry/m0;->OK:Lio/sentry/m0;

    .line 71
    .line 72
    :goto_0
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p0, v1, v2}, Lio/sentry/i0;->l(Lio/sentry/m0;Lm341;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lio/sentry/i0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    throw v1
.end method

.method public final j()Lio/sentry/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v0, v0, Liw51;->g:Z

    .line 4
    .line 5
    return v0
.end method

.method public final l(Lio/sentry/m0;Lm341;)V
    .locals 2
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/sentry/i0;->C(Lio/sentry/m0;Lm341;ZLba50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v1, v0, Liw51;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const-string p1, "The transaction is already finished. Description %s cannot be set"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 32
    .line 33
    iput-object p1, v0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public final makeCurrent()V
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, v0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p0}, Lio/sentry/e;->o(Ltq60;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 49
    .line 50
    const-string v3, "Error in the \'configureScope\' callback."

    .line 51
    .line 52
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final n()Lio/sentry/protocol/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->a:Lio/sentry/protocol/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Lo0g0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Liw51;->o(Ljava/lang/String;Ljava/lang/Long;Lo0g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lm341;Lp880;Low51;)Lnq60;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp880;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Low51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v0, v0, Liw51;->g:Z

    .line 4
    .line 5
    sget-object v1, Ljnk0;->a:Ljnk0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/i0;->o:Lp880;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lio/sentry/g0;->getMaxSpans()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lio/sentry/i0;->b:Liw51;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v8, p4

    .line 43
    move-object v9, p5

    .line 44
    invoke-virtual/range {v4 .. v9}, Liw51;->p(Ljava/lang/String;Ljava/lang/String;Lm341;Lp880;Low51;)Lnq60;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    invoke-virtual {v2}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    new-array p3, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    aput-object v5, p3, p4

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    aput-object v6, p3, p4

    .line 69
    .line 70
    const-string p4, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 71
    .line 72
    invoke-interface {p1, p2, p4, p3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final q()Lio/sentry/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/g0;->isTraceSampling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 14
    .line 15
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/k0;->m:Lqi6;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/sentry/i0;->G(Lqi6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lqi6;->f()Lio/sentry/n0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-boolean v1, v0, Liw51;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "The transaction is already finished. Throwable cannot be set"

    .line 23
    .line 24
    invoke-interface {p1, v0, v2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object p1, v0, Liw51;->e:Ljava/lang/Throwable;

    .line 29
    .line 30
    return-void
.end method

.method public final s()Lio/sentry/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final t(Lio/sentry/m0;)V
    .locals 1
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/i0;->l(Lio/sentry/m0;Lm341;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u(Ljava/util/List;)Lri6;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lri6;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->d:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/g0;->isTraceSampling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 14
    .line 15
    iget-object v0, v0, Liw51;->c:Lio/sentry/k0;

    .line 16
    .line 17
    iget-object v0, v0, Lio/sentry/k0;->m:Lqi6;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/sentry/i0;->G(Lqi6;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lri6;->a(Lqi6;Ljava/util/List;)Lri6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final v()Lnq60;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Liw51;

    .line 27
    .line 28
    iget-boolean v2, v1, Liw51;->g:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final w()Lm341;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->b:Lm341;

    .line 4
    .line 5
    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)Lnq60;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v4, Lp880;->SENTRY:Lp880;

    .line 2
    .line 3
    new-instance v5, Low51;

    .line 4
    .line 5
    invoke-direct {v5}, Low51;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lio/sentry/i0;->p(Ljava/lang/String;Ljava/lang/String;Lm341;Lp880;Low51;)Lnq60;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final y()Lm341;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->b:Liw51;

    .line 2
    .line 3
    iget-object v0, v0, Liw51;->a:Lm341;

    .line 4
    .line 5
    return-object v0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/i0;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/i0;->h:Lp541;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/i0;->h:Lp541;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/i0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/i0;->h:Lp541;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw v1
.end method
