.class public final Lhnq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ldnq1;

.field public static final j:Lhlq1;


# instance fields
.field public volatile a:Lmpq1;

.field public final b:Lmcq1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ly970;

.field public final g:Lznq1;

.field public final h:Lnpq1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldnq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ldnq1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhnq1;->i:Ldnq1;

    .line 7
    .line 8
    new-instance v0, Lhlq1;

    .line 9
    .line 10
    sget v1, Ly970;->c:I

    .line 11
    .line 12
    sget-object v1, Lt6z0;->j:Lt6z0;

    .line 13
    .line 14
    sget-object v2, Lzlq1;->a:Lzlq1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, v1}, Lhlq1;-><init>(Lqr10;ZLy970;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhnq1;->j:Lhlq1;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lmcq1;Lhlq1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnq1;->b:Lmcq1;

    .line 5
    .line 6
    iget-object v0, p1, Lmcq1;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lhlq1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhnq1;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Lhnq1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p2, Lhlq1;->b:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lhnq1;->e:Z

    .line 21
    .line 22
    iget-object p2, p2, Lhlq1;->c:Ly970;

    .line 23
    .line 24
    iput-object p2, p0, Lhnq1;->f:Ly970;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-object p2, p0, Lhnq1;->a:Lmpq1;

    .line 28
    .line 29
    new-instance p2, Lznq1;

    .line 30
    .line 31
    invoke-direct {p2}, Lznq1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lhnq1;->g:Lznq1;

    .line 35
    .line 36
    new-instance p2, Lnpq1;

    .line 37
    .line 38
    invoke-direct {p2, p1, v0}, Lnpq1;-><init>(Lmcq1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lhnq1;->h:Lnpq1;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Ldnq1;
    .locals 1

    .line 1
    sget-object v0, Lhnq1;->i:Ldnq1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhnq1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lmpq1;
    .locals 6

    .line 1
    iget-object v0, p0, Lhnq1;->a:Lmpq1;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lhnq1;->a:Lmpq1;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lhnq1;->h:Lnpq1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnpq1;->a()Lmpq1;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lmpq1;->e:Llpq1;

    .line 24
    .line 25
    iget v0, v0, Llpq1;->b:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x2

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lhnq1;->b:Lmcq1;

    .line 38
    .line 39
    iget-object v2, v0, Lmcq1;->g:Lpqq1;

    .line 40
    .line 41
    invoke-virtual {v2}, Lpqq1;->a()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lhnq1;->e:Z

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lhnq1;->h:Lnpq1;

    .line 49
    .line 50
    invoke-virtual {v2}, Lnpq1;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v1, Lmpq1;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lklq1;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lklq1;-><init>(Lhnq1;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lppq1;->F()Lppq1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v1, Lmpq1;->e:Llpq1;

    .line 81
    .line 82
    new-instance v2, Lmpq1;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lmpq1;-><init>(Lppq1;Llpq1;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lbmq1;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lbmq1;-><init>(Lhnq1;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lmcq1;->a:Lelq1;

    .line 104
    .line 105
    iget-object v3, v1, Lmpq1;->c:Lrpo1;

    .line 106
    .line 107
    iget-object v4, p0, Lhnq1;->f:Ly970;

    .line 108
    .line 109
    iget-object v5, p0, Lhnq1;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4, v5}, Lelq1;->a(Lrpo1;Ljava/util/Set;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lhnq1;->d:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, ""

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lllq1;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lllq1;-><init>(Lhnq1;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v2, p0, Lhnq1;->h:Lnpq1;

    .line 137
    .line 138
    invoke-virtual {v2}, Lnpq1;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lnlq1;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lnlq1;-><init>(Lhnq1;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    move-object v0, v1

    .line 157
    :goto_0
    iget-boolean v1, p0, Lhnq1;->e:Z

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    iget-object v1, v0, Lmpq1;->e:Llpq1;

    .line 162
    .line 163
    iget v1, v1, Llpq1;->b:I

    .line 164
    .line 165
    const/16 v2, 0x11

    .line 166
    .line 167
    if-ne v1, v2, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    iput-object v0, p0, Lhnq1;->a:Lmpq1;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_1
    move-exception v1

    .line 174
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_4
    :goto_1
    monitor-exit p0

    .line 179
    return-object v0

    .line 180
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    throw v0

    .line 182
    :cond_5
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhnq1;->h:Lnpq1;

    .line 2
    .line 3
    iget-object v1, v0, Lnpq1;->a:Lmcq1;

    .line 4
    .line 5
    iget-object v2, v1, Lmcq1;->d:Lj7b1;

    .line 6
    .line 7
    invoke-interface {v2}, Lj7b1;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lwfq1;

    .line 12
    .line 13
    iget-object v3, v0, Lnpq1;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lwfq1;->a(Ljava/lang/String;)Lxr0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljpq1;->a:Ljpq1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmcq1;->c()La8d0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v3, v1}, Llt10;->B0(Lcom/google/common/util/concurrent/ListenableFuture;Lqr10;Ljava/util/concurrent/Executor;)Ltv0$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lfnq1;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lfnq1;-><init>(Lnpq1;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhnq1;->b:Lmcq1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v1, v2, v3}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lvlq1;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lvlq1;-><init>(Lhnq1;Ltv0$b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v3, v0}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
