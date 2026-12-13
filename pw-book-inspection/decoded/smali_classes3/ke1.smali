.class public abstract Lke1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final x:[Lsd6;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lfh;

.field public final c:Landroid/content/Context;

.field public final d:Lgkj;

.field public final e:Lae7;

.field public final f:Lb6j;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Lzyi;

.field public j:Lje1;

.field public k:Landroid/os/IInterface;

.field public final l:Ljava/util/ArrayList;

.field public m:Ln8j;

.field public n:B

.field public final o:Lhe1;

.field public final p:Lie1;

.field public final q:S

.field public final r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public t:Ltt3;

.field public u:Z

.field public volatile v:Ludj;

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lsd6;

    .line 3
    .line 4
    sput-object v0, Lke1;->x:[Lsd6;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lgkj;Lae7;ILhe1;Lie1;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lke1;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lke1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lke1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lke1;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-byte v1, p0, Lke1;->n:B

    .line 30
    .line 31
    iput-object v0, p0, Lke1;->t:Ltt3;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lke1;->u:Z

    .line 35
    .line 36
    iput-object v0, p0, Lke1;->v:Ludj;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const-string v0, "Context must not be null"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lke1;->c:Landroid/content/Context;

    .line 51
    .line 52
    const-string p1, "Looper must not be null"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Supervisor must not be null"

    .line 58
    .line 59
    invoke-static {p3, p1}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lke1;->d:Lgkj;

    .line 63
    .line 64
    const-string p1, "API availability must not be null"

    .line 65
    .line 66
    invoke-static {p4, p1}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lke1;->e:Lae7;

    .line 70
    .line 71
    new-instance p1, Lb6j;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lb6j;-><init>(Lke1;Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lke1;->f:Lb6j;

    .line 77
    .line 78
    iput-short p5, p0, Lke1;->q:S

    .line 79
    .line 80
    iput-object p6, p0, Lke1;->o:Lhe1;

    .line 81
    .line 82
    iput-object p7, p0, Lke1;->p:Lie1;

    .line 83
    .line 84
    iput-object p8, p0, Lke1;->r:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke1;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lhwe;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lowi;

    .line 4
    .line 5
    iget-object p0, p0, Lowi;->q:Lde7;

    .line 6
    .line 7
    iget-object p0, p0, Lde7;->m:Lwxi;

    .line 8
    .line 9
    new-instance v0, Lguc;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lke1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lke1;->n:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lke1;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lke1;->b:Lfh;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 13
    .line 14
    invoke-static {p0}, Lox9;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Lje1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lke1;->j:Lje1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lke1;->y(ILandroid/os/IInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    const p0, 0xbdfcb8

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final h()[Lsd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lke1;->v:Ludj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Ludj;->b:[Lsd6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lke1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lke1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lke1;->n:B

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Lfx7;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lke1;->q()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lha7;

    .line 10
    .line 11
    iget-object v4, v1, Lke1;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-short v5, v1, Lke1;->q:S

    .line 14
    .line 15
    sget v6, Lae7;->a:I

    .line 16
    .line 17
    sget-object v9, Lha7;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 18
    .line 19
    new-instance v10, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v12, Lha7;->p:[Lsd6;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    move-object v13, v12

    .line 37
    invoke-direct/range {v3 .. v17}, Lha7;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lsd6;[Lsd6;ZIZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lke1;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lha7;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v3, Lha7;->g:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 60
    .line 61
    iput-object v0, v3, Lha7;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lke1;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lke1;->o()Landroid/accounts/Account;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Landroid/accounts/Account;

    .line 76
    .line 77
    const-string v2, "<<default account>>"

    .line 78
    .line 79
    const-string v4, "com.google"

    .line 80
    .line 81
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-object v0, v3, Lha7;->h:Landroid/accounts/Account;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Liwi;

    .line 91
    .line 92
    iget-object v0, v0, Liwi;->f:Landroid/os/IBinder;

    .line 93
    .line 94
    iput-object v0, v3, Lha7;->e:Landroid/os/IBinder;

    .line 95
    .line 96
    :cond_2
    sget-object v0, Lke1;->x:[Lsd6;

    .line 97
    .line 98
    iput-object v0, v3, Lha7;->i:[Lsd6;

    .line 99
    .line 100
    invoke-virtual {v1}, Lke1;->p()[Lsd6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v3, Lha7;->j:[Lsd6;

    .line 105
    .line 106
    invoke-virtual {v1}, Lke1;->w()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x1

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iput-boolean v2, v3, Lha7;->m:Z

    .line 114
    .line 115
    :cond_3
    :try_start_0
    iget-object v4, v1, Lke1;->h:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :try_start_1
    iget-object v0, v1, Lke1;->i:Lzyi;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v5, Lv7j;

    .line 123
    .line 124
    iget-object v6, v1, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-direct {v5, v1, v6}, Lv7j;-><init>(Lke1;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5, v3}, Lzyi;->a(Lv7j;Lha7;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_0
    monitor-exit v4

    .line 140
    return-void

    .line 141
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    :catch_0
    iget-object v0, v1, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v3, Lv8j;

    .line 150
    .line 151
    const/16 v4, 0x8

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v3, v1, v4, v5, v5}, Lv8j;-><init>(Lke1;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lke1;->f:Lb6j;

    .line 158
    .line 159
    const/4 v4, -0x1

    .line 160
    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_1
    move-exception v0

    .line 169
    throw v0

    .line 170
    :catch_2
    iget-object v0, v1, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v1, v1, Lke1;->f:Lb6j;

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    const/4 v3, 0x3

    .line 180
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lke1;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke1;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lke1;->e:Lae7;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lae7;->b(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Lke1;->y(ILandroid/os/IInterface;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmyi;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lmyi;-><init>(Lke1;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lke1;->j:Lje1;

    .line 26
    .line 27
    iget-object v1, p0, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x3

    .line 34
    iget-object p0, p0, Lke1;->f:Lb6j;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lmyi;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lmyi;-><init>(Lke1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lke1;->f(Lje1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lhxi;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lhxi;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lhxi;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Liwi;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lke1;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lwyi;

    .line 22
    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iput-object v3, v4, Lwyi;->a:Ljava/lang/Boolean;

    .line 25
    .line 26
    monitor-exit v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    iget-object v1, p0, Lke1;->h:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_3
    iput-object v3, p0, Lke1;->i:Lzyi;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0, v3}, Lke1;->y(ILandroid/os/IInterface;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    throw p0

    .line 53
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    throw p0
.end method

.method public o()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p()[Lsd6;
    .locals 0

    .line 1
    sget-object p0, Lke1;->x:[Lsd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public r()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lke1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lke1;->n:B

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lke1;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lke1;->k:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v1, "Client is connected but service is null"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lz6c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.service.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lke1;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lj3j;

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic x(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lke1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lke1;->n:B

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Lke1;->y(ILandroid/os/IInterface;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final y(ILandroid/os/IInterface;)V
    .locals 11

    .line 1
    const-string v0, " on com.google.android.gms"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq p1, v3, :cond_0

    .line 7
    .line 8
    move v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    move v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v5, v2

    .line 16
    :goto_1
    if-ne v4, v5, :cond_2

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    move v4, v1

    .line 21
    :goto_2
    invoke-static {v4}, Lz6c;->o(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lke1;->g:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    iput-byte p1, p0, Lke1;->n:B

    .line 28
    .line 29
    iput-object p2, p0, Lke1;->k:Landroid/os/IInterface;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq p1, v2, :cond_d

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq p1, v6, :cond_4

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    if-eq p1, v7, :cond_4

    .line 39
    .line 40
    if-eq p1, v3, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-static {p2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_4
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    .line 56
    .line 57
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 58
    .line 59
    iget-object v3, p0, Lke1;->m:Ln8j;

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    iget-object v7, p0, Lke1;->b:Lfh;

    .line 64
    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    const-string v8, "GmsClient"

    .line 68
    .line 69
    iget-object v7, v7, Lfh;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v9, "com.google.android.gms"

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-int/lit8 v10, v10, 0x46

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    add-int/2addr v10, v9

    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v8, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lke1;->d:Lgkj;

    .line 110
    .line 111
    iget-object v0, p0, Lke1;->b:Lfh;

    .line 112
    .line 113
    iget-object v0, v0, Lfh;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, p0, Lke1;->b:Lfh;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lke1;->r:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    iget-object v7, p0, Lke1;->c:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v7, p0, Lke1;->b:Lfh;

    .line 133
    .line 134
    iget-boolean v7, v7, Lfh;->b:Z

    .line 135
    .line 136
    invoke-virtual {p1, v0, v3, v7}, Lgkj;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 142
    .line 143
    .line 144
    :cond_6
    new-instance p1, Ln8j;

    .line 145
    .line 146
    iget-object v0, p0, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-direct {p1, p0, v0}, Ln8j;-><init>(Lke1;I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lke1;->m:Ln8j;

    .line 156
    .line 157
    new-instance v0, Lfh;

    .line 158
    .line 159
    invoke-virtual {p0}, Lke1;->u()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {p0}, Lke1;->v()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v0, v3, v7, v6}, Lfh;-><init>(Ljava/lang/String;ZB)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lke1;->b:Lfh;

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Lke1;->g()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const v3, 0x1110e58

    .line 179
    .line 180
    .line 181
    if-lt v0, v3, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    iget-object p0, p0, Lke1;->b:Lfh;

    .line 187
    .line 188
    iget-object p0, p0, Lfh;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_8
    :goto_3
    iget-object p2, p0, Lke1;->d:Lgkj;

    .line 203
    .line 204
    iget-object v0, p0, Lke1;->b:Lfh;

    .line 205
    .line 206
    iget-object v0, v0, Lfh;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lke1;->b:Lfh;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lke1;->r:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    iget-object v3, p0, Lke1;->c:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_9
    iget-object v6, p0, Lke1;->b:Lfh;

    .line 231
    .line 232
    iget-boolean v6, v6, Lfh;->b:Z

    .line 233
    .line 234
    new-instance v7, Lqhj;

    .line 235
    .line 236
    invoke-direct {v7, v0, v6}, Lqhj;-><init>(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v7, p1, v3, v5}, Lgkj;->b(Lqhj;Ln8j;Ljava/lang/String;Ljava/util/concurrent/Executor;)Ltt3;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget p2, p1, Ltt3;->b:I

    .line 244
    .line 245
    if-nez p2, :cond_a

    .line 246
    .line 247
    move v1, v2

    .line 248
    :cond_a
    if-nez v1, :cond_f

    .line 249
    .line 250
    iget-object p2, p0, Lke1;->b:Lfh;

    .line 251
    .line 252
    iget-object p2, p2, Lfh;->c:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, "com.google.android.gms"

    .line 255
    .line 256
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    add-int/lit8 p2, p2, 0x22

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-int/2addr p2, v0

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iget p2, p1, Ltt3;->b:I

    .line 277
    .line 278
    const/4 v0, -0x1

    .line 279
    if-ne p2, v0, :cond_b

    .line 280
    .line 281
    const/16 p2, 0x10

    .line 282
    .line 283
    :cond_b
    iget-object v1, p1, Ltt3;->c:Landroid/app/PendingIntent;

    .line 284
    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    new-instance v5, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v1, "pendingIntent"

    .line 293
    .line 294
    iget-object p1, p1, Ltt3;->c:Landroid/app/PendingIntent;

    .line 295
    .line 296
    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    iget-object p1, p0, Lke1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    new-instance v1, Leaj;

    .line 306
    .line 307
    invoke-direct {v1, p0, p2, v5}, Leaj;-><init>(Lke1;ILandroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lke1;->f:Lb6j;

    .line 311
    .line 312
    const/4 p2, 0x7

    .line 313
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_d
    iget-object p1, p0, Lke1;->m:Ln8j;

    .line 322
    .line 323
    if-eqz p1, :cond_f

    .line 324
    .line 325
    iget-object p2, p0, Lke1;->d:Lgkj;

    .line 326
    .line 327
    iget-object v0, p0, Lke1;->b:Lfh;

    .line 328
    .line 329
    iget-object v0, v0, Lfh;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lke1;->b:Lfh;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lke1;->r:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v1, :cond_e

    .line 342
    .line 343
    iget-object v1, p0, Lke1;->c:Landroid/content/Context;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :cond_e
    iget-object v1, p0, Lke1;->b:Lfh;

    .line 349
    .line 350
    iget-boolean v1, v1, Lfh;->b:Z

    .line 351
    .line 352
    invoke-virtual {p2, v0, p1, v1}, Lgkj;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 353
    .line 354
    .line 355
    iput-object v5, p0, Lke1;->m:Ln8j;

    .line 356
    .line 357
    :cond_f
    :goto_4
    monitor-exit v4

    .line 358
    return-void

    .line 359
    :goto_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    throw p0
.end method
