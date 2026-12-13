.class public final Lvjj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final h:La2g;

.field public static final i:Lejj;


# instance fields
.field public volatile a:Lic2;

.field public final b:Lcom/google/android/gms/internal/measurement/b;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:La58;

.field public final f:Luuf;

.field public final g:Lskj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La2g;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, La2g;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvjj;->h:La2g;

    .line 9
    .line 10
    new-instance v0, Lejj;

    .line 11
    .line 12
    sget-object v1, Lc3j;->c:Lc3j;

    .line 13
    .line 14
    sget v2, La58;->c:I

    .line 15
    .line 16
    sget-object v2, Lzoe;->j:Lzoe;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lejj;-><init>(Li37;ZLa58;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvjj;->i:Lejj;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;Lejj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lejj;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lejj;->a:Li37;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Li37;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lejj;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lvjj;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Lejj;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lvjj;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Lejj;->c:La58;

    .line 30
    .line 31
    iput-object p2, p0, Lvjj;->e:La58;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lvjj;->a:Lic2;

    .line 35
    .line 36
    new-instance p2, Luuf;

    .line 37
    .line 38
    const/16 v0, 0xd

    .line 39
    .line 40
    invoke-direct {p2, v0}, Luuf;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lvjj;->f:Luuf;

    .line 44
    .line 45
    new-instance p2, Lskj;

    .line 46
    .line 47
    invoke-direct {p2, p1, v1}, Lskj;-><init>(Lcom/google/android/gms/internal/measurement/b;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lvjj;->g:Lskj;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lic2;
    .locals 6

    .line 1
    iget-object v0, p0, Lvjj;->a:Lic2;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lvjj;->a:Lic2;

    .line 7
    .line 8
    if-nez v0, :cond_3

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
    iget-object v1, p0, Lvjj;->g:Lskj;

    .line 15
    .line 16
    invoke-virtual {v1}, Lskj;->a()Lic2;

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
    iget-object v0, v1, Lic2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxs9;

    .line 26
    .line 27
    iget v0, v0, Lxs9;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/b;->g:Lalj;

    .line 42
    .line 43
    invoke-virtual {v2}, Lalj;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lvjj;->d:Z

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lvjj;->g:Lskj;

    .line 51
    .line 52
    invoke-virtual {v2}, Lskj;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v1, Lic2;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lhjj;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lhjj;-><init>(Lvjj;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lnra;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lukj;->z()Lukj;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lic2;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lxs9;

    .line 88
    .line 89
    new-instance v2, Lic2;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lic2;-><init>(Lukj;Lxs9;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lhjj;

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-direct {v3, p0, v4}, Lhjj;-><init>(Lvjj;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lnra;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/b;->a:Lboi;

    .line 112
    .line 113
    iget-object v3, v1, Lic2;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lu0j;

    .line 116
    .line 117
    iget-object v4, p0, Lvjj;->e:La58;

    .line 118
    .line 119
    iget-object v5, p0, Lvjj;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4, v5}, Lboi;->b(Lu0j;Ljava/util/Set;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lvjj;->g:Lskj;

    .line 125
    .line 126
    invoke-virtual {v2}, Lskj;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lhjj;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, p0, v3}, Lhjj;-><init>(Lvjj;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lnra;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object v0, v1

    .line 146
    :goto_0
    iget-boolean v1, p0, Lvjj;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, v0, Lic2;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lxs9;

    .line 153
    .line 154
    iget v1, v1, Lxs9;->b:I

    .line 155
    .line 156
    const/16 v2, 0x11

    .line 157
    .line 158
    if-ne v1, v2, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iput-object v0, p0, Lvjj;->a:Lic2;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v1

    .line 165
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_3
    :goto_1
    monitor-exit p0

    .line 170
    return-object v0

    .line 171
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvjj;->g:Lskj;

    .line 2
    .line 3
    iget-object v1, v0, Lskj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/b;->d:Lcqg;

    .line 6
    .line 7
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lihj;

    .line 12
    .line 13
    iget-object v3, v0, Lskj;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lihj;->a:Lhfj;

    .line 22
    .line 23
    invoke-static {}, Lnxg;->b()Lnxg;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lkd8;

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-direct {v5, v3, v6}, Lkd8;-><init>(Ljava/lang/String;B)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v4, Lnxg;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v4}, Lnxg;->a()Lnxg;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v3}, Lyd7;->b(ILnxg;)Lemj;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lhhj;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lga5;->a:Lga5;

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Lemj;->g(Ljava/util/concurrent/Executor;Lv04;)Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lihj;->b(Lcom/google/android/gms/tasks/Task;)Lr0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lc3j;->d:Lc3j;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v4, Ll4;->k:I

    .line 66
    .line 67
    new-instance v4, Lk4;

    .line 68
    .line 69
    invoke-direct {v4, v2, v3}, Ll4;-><init>(Lmr9;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4}, Lfc7;->E(Ljava/util/concurrent/Executor;Lcu6;)Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v4, v1}, Lg2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lkjj;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v0, v2}, Lkjj;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v4, v1, v2}, Ll4;->q(Lmr9;Lsu0;Ljava/util/concurrent/Executor;)Lj4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lzcj;

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    invoke-direct {v2, p0, v4, v3}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v1, v2, p0}, Lg2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
