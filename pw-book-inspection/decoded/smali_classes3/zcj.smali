.class public final synthetic Lzcj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagj;Lm7j;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzcj;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzcj;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzcj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcij;Lkgj;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lzcj;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lzcj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzcj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lzcj;->a:B

    iput-object p1, p0, Lzcj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzcj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lzcj;->a:B

    iput-object p2, p0, Lzcj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzcj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luuf;Lujj;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Lzcj;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzcj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzcj;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzcj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrbj;

    .line 4
    .line 5
    iget-object v1, v0, Lrbj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lemj;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, Lrbj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltpg;

    .line 12
    .line 13
    iget-object p0, p0, Lzcj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v2, p0}, Ltpg;->v(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string v0, "Continuation returned null"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v1, Lqxg;->b:Lha5;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lntb;)Lemj;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Ljtb;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-virtual {v1, p0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_2
    invoke-virtual {v0}, Lrbj;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v2, v2, Ljava/lang/Exception;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lrbj;->z(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v1, p0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzcj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvjj;

    .line 4
    .line 5
    iget-object p0, p0, Lzcj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lk4;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lbp4;->v(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lukj;

    .line 14
    .line 15
    new-instance v1, Lxs9;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v1, v2, v3}, Lxs9;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lic2;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lic2;-><init>(Lukj;Lxs9;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v0, Lvjj;->d:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v3, v0, Lvjj;->a:Lic2;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :try_start_1
    iget-object v3, v0, Lvjj;->a:Lic2;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :cond_2
    :try_start_2
    iget-object v1, v3, Lic2;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lyoe;

    .line 53
    .line 54
    iget-object v2, v2, Lic2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lyoe;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lhx8;->I(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object p0, v0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b;->e:Lcqg;

    .line 67
    .line 68
    invoke-interface {p0}, Lcqg;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lqkj;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-interface {p0}, Lqkj;->b()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    :try_start_3
    iput-object v2, v0, Lvjj;->a:Lic2;

    .line 83
    .line 84
    iget-object v1, v0, Lvjj;->f:Luuf;

    .line 85
    .line 86
    iget-object v1, v1, Luuf;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :cond_4
    :try_start_4
    iget-boolean v1, v0, Lvjj;->d:Z

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, v0, Lvjj;->b:Lcom/google/android/gms/internal/measurement/b;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/b;->d:Lcqg;

    .line 101
    .line 102
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lihj;

    .line 107
    .line 108
    invoke-virtual {p0}, Lukj;->s()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lihj;->a:Lhfj;

    .line 119
    .line 120
    invoke-virtual {v2, p0}, Lhfj;->c(Ljava/lang/String;)Lemj;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lihj;->b(Lcom/google/android/gms/tasks/Task;)Lr0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-class v2, Ljava/lang/Throwable;

    .line 129
    .line 130
    new-instance v3, Lojj;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v3, v0, v4}, Lojj;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v4, Ls0;

    .line 141
    .line 142
    invoke-direct {v4, p0, v2, v3}, Lt0;-><init>(Lmr9;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lfc7;->E(Ljava/util/concurrent/Executor;Lcu6;)Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {p0, v4, v1}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 155
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    instance-of p0, p0, Ljava/lang/SecurityException;

    .line 160
    .line 161
    if-nez p0, :cond_5

    .line 162
    .line 163
    iget-object p0, v0, Lvjj;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    add-int/lit8 p0, p0, 0x40

    .line 176
    .line 177
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lzcj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "Unable to read Phenotype PackageMetadata for "

    .line 8
    .line 9
    const-string v2, "phenotype/"

    .line 10
    .line 11
    sget-object v3, Ldkj;->d:Lyoe;

    .line 12
    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    sget-object v4, Ldkj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    sget-object v3, Ldkj;->d:Lyoe;

    .line 19
    .line 20
    if-nez v3, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lyoe;->a()Lub;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "phenotype"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    if-ge v7, v6, :cond_3

    .line 41
    .line 42
    aget-object v8, v5, v7

    .line 43
    .line 44
    const-string v9, "_package_metadata.binarypb"

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    add-int/lit8 v10, v10, 0xa

    .line 62
    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v9
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :try_start_3
    new-instance v10, Ldkj;

    .line 83
    .line 84
    sget-object v11, Ld1j;->a:Ld1j;

    .line 85
    .line 86
    sget v11, Lq0j;->a:I

    .line 87
    .line 88
    sget-object v11, Ld1j;->b:Ld1j;

    .line 89
    .line 90
    invoke-static {v9, v11}, Lekj;->u(Ljava/io/InputStream;Ld1j;)Lekj;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-direct {v10, v0, v11}, Ldkj;-><init>(Landroid/content/Context;Lekj;)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v10, Ldkj;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v11, v10}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_5

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :catch_1
    move-exception v9

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v10

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_2
    move-exception v9

    .line 122
    :try_start_6
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_1
    throw v10
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 126
    :goto_2
    :try_start_7
    const-string v10, "PackageInfo"

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    add-int/lit8 v11, v11, 0x2d

    .line 133
    .line 134
    new-instance v12, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_4
    :try_start_8
    const-string v1, "PackageInfo"

    .line 156
    .line 157
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    :cond_3
    const/4 v0, 0x1

    .line 163
    invoke-virtual {v3, v0}, Lub;->d(Z)Lyoe;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ldkj;->d:Lyoe;

    .line 168
    .line 169
    move-object v3, v0

    .line 170
    :cond_4
    monitor-exit v4

    .line 171
    goto :goto_6

    .line 172
    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 173
    throw p0

    .line 174
    :cond_5
    :goto_6
    iget-object p0, p0, Lzcj;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, p0}, Lyoe;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    add-int/lit16 v0, v0, 0xad

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "Config package "

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string v0, "FilePhenotypeFlags"

    .line 213
    .line 214
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzcj;->a:B

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lemj;

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lemj;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lemj;->o(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    invoke-virtual {v1, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    return-void

    .line 46
    :pswitch_0
    invoke-direct {v0}, Lzcj;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-direct {v0}, Lzcj;->b()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    invoke-direct {v0}, Lzcj;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Luuf;

    .line 61
    .line 62
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/app/job/JobParameters;

    .line 65
    .line 66
    iget-object v1, v1, Luuf;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/app/Service;

    .line 69
    .line 70
    check-cast v1, Liij;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Liij;->c(Landroid/app/job/JobParameters;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lujj;

    .line 79
    .line 80
    invoke-virtual {v1}, Lujj;->W()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lujj;->p:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lujj;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lujj;->q()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lwhj;

    .line 115
    .line 116
    iget-object v1, v1, Lwhj;->c:Lcij;

    .line 117
    .line 118
    iput-object v5, v1, Lcij;->d:Lhaj;

    .line 119
    .line 120
    iget-object v2, v0, Lzcj;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ltt3;

    .line 123
    .line 124
    iget v2, v2, Ltt3;->b:I

    .line 125
    .line 126
    const/16 v3, 0x1e61

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    iget-object v2, v1, Lcij;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 131
    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v1, Lcij;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 139
    .line 140
    :cond_1
    new-instance v1, Lguc;

    .line 141
    .line 142
    const/16 v3, 0x1a

    .line 143
    .line 144
    invoke-direct {v1, v0, v3}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcaj;->Z:Lbaj;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-virtual {v1}, Lcij;->x0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-void

    .line 169
    :pswitch_6
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lqjj;

    .line 172
    .line 173
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lzkj;

    .line 176
    .line 177
    iget v0, v0, Lzkj;->a:I

    .line 178
    .line 179
    monitor-enter v1

    .line 180
    :try_start_1
    iget-object v2, v1, Lqjj;->e:Landroid/util/SparseArray;

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lzkj;

    .line 187
    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    iget-object v3, v1, Lqjj;->e:Landroid/util/SparseArray;

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "Timed out waiting for response"

    .line 196
    .line 197
    new-instance v3, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 198
    .line 199
    invoke-direct {v3, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lzkj;->b(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lqjj;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    :cond_3
    monitor-exit v1

    .line 209
    goto :goto_4

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_5

    .line 212
    :goto_4
    return-void

    .line 213
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    throw v0

    .line 215
    :pswitch_7
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lwhj;

    .line 218
    .line 219
    iget-object v1, v1, Lwhj;->c:Lcij;

    .line 220
    .line 221
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Landroid/content/ComponentName;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lcij;->t0(Landroid/content/ComponentName;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_8
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lcij;

    .line 232
    .line 233
    iget-object v2, v1, Lcij;->d:Lhaj;

    .line 234
    .line 235
    iget-object v3, v1, Lvd1;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lbdj;

    .line 238
    .line 239
    if-nez v2, :cond_4

    .line 240
    .line 241
    iget-object v0, v3, Lbdj;->f:Lfbj;

    .line 242
    .line 243
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 247
    .line 248
    const-string v1, "Failed to send current screen to service"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_4
    :try_start_3
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lkgj;

    .line 257
    .line 258
    if-nez v0, :cond_5

    .line 259
    .line 260
    iget-object v0, v3, Lbdj;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const-wide/16 v3, 0x0

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-interface/range {v2 .. v7}, Lhaj;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :catch_1
    move-exception v0

    .line 275
    goto :goto_7

    .line 276
    :cond_5
    iget-wide v4, v0, Lkgj;->c:J

    .line 277
    .line 278
    move-wide v6, v4

    .line 279
    iget-object v5, v0, Lkgj;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v0, v0, Lkgj;->b:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, v3, Lbdj;->a:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-wide/from16 v31, v6

    .line 290
    .line 291
    move-object v7, v3

    .line 292
    move-wide/from16 v3, v31

    .line 293
    .line 294
    move-object v6, v0

    .line 295
    invoke-interface/range {v2 .. v7}, Lhaj;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-virtual {v1}, Lcij;->v0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_7
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lbdj;

    .line 305
    .line 306
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 307
    .line 308
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 312
    .line 313
    const-string v2, "Failed to send current screen to the service"

    .line 314
    .line 315
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_8
    return-void

    .line 319
    :pswitch_9
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lrbj;

    .line 322
    .line 323
    iget-object v2, v1, Lrbj;->c:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter v2

    .line 326
    :try_start_4
    iget-object v1, v1, Lrbj;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lytb;

    .line 329
    .line 330
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v1, v0}, Lytb;->e(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    monitor-exit v2

    .line 342
    return-void

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    throw v0

    .line 346
    :pswitch_a
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lagj;

    .line 349
    .line 350
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lbdj;

    .line 353
    .line 354
    invoke-virtual {v1}, Lbdj;->q()Lpaj;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v3, v2, Lpaj;->r:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v3, :cond_6

    .line 365
    .line 366
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_6

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_6
    move v6, v7

    .line 374
    :goto_9
    iput-object v0, v2, Lpaj;->r:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v6, :cond_7

    .line 377
    .line 378
    invoke-virtual {v1}, Lbdj;->q()Lpaj;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lpaj;->n0()V

    .line 383
    .line 384
    .line 385
    :cond_7
    return-void

    .line 386
    :pswitch_b
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lbdj;

    .line 391
    .line 392
    iget-object v1, v1, Lbdj;->m:Lagj;

    .line 393
    .line 394
    invoke-static {v1}, Lbdj;->l(Lfaj;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lhbf;

    .line 400
    .line 401
    invoke-virtual {v1}, Lx8j;->i0()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lfaj;->j0()V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lagj;->d:Lhbf;

    .line 408
    .line 409
    if-eq v0, v2, :cond_9

    .line 410
    .line 411
    if-nez v2, :cond_8

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_8
    move v6, v7

    .line 415
    :goto_a
    const-string v2, "EventInterceptor already set."

    .line 416
    .line 417
    invoke-static {v2, v6}, Lz6c;->v(Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    :cond_9
    iput-object v0, v1, Lagj;->d:Lhbf;

    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_c
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lagj;

    .line 426
    .line 427
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lbdj;

    .line 430
    .line 431
    iget-object v2, v1, Lbdj;->e:Lbcj;

    .line 432
    .line 433
    iget-object v3, v1, Lbdj;->f:Lfbj;

    .line 434
    .line 435
    invoke-static {v2}, Lbdj;->k(Lvd1;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lvd1;->i0()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Lvd1;->i0()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v8, "dma_consent_settings"

    .line 449
    .line 450
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v4}, Lf6j;->b(Ljava/lang/String;)Lf6j;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lf6j;

    .line 461
    .line 462
    iget v5, v0, Lf6j;->a:I

    .line 463
    .line 464
    iget v4, v4, Lf6j;->a:I

    .line 465
    .line 466
    invoke-static {v5, v4}, Lkej;->l(II)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_b

    .line 471
    .line 472
    invoke-virtual {v2}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v4, v0, Lf6j;->b:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 483
    .line 484
    .line 485
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v3, Lfbj;->n:Lcbj;

    .line 492
    .line 493
    const-string v3, "Setting DMA consent(FE)"

    .line 494
    .line 495
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Lbdj;->o()Lcij;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lcij;->s0()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    invoke-virtual {v1}, Lbdj;->o()Lcij;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lfaj;->j0()V

    .line 516
    .line 517
    .line 518
    new-instance v1, Luhj;

    .line 519
    .line 520
    invoke-direct {v1, v0, v6}, Luhj;-><init>(Lcij;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_a
    invoke-virtual {v1}, Lbdj;->o()Lcij;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lfaj;->j0()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lcij;->r0()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_c

    .line 542
    .line 543
    invoke-virtual {v0, v7}, Lcij;->y0(Z)Lykj;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v2, Lchj;

    .line 548
    .line 549
    invoke-direct {v2, v0, v1}, Lchj;-><init>(Lcij;Lykj;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_b
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v3, Lfbj;->l:Lcbj;

    .line 560
    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 566
    .line 567
    invoke-virtual {v0, v1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_c
    :goto_b
    return-void

    .line 571
    :pswitch_d
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lagj;

    .line 574
    .line 575
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v1, v0, v6}, Lagj;->z0(Ljava/lang/Boolean;Z)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_e
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lm7j;

    .line 586
    .line 587
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v2, v0

    .line 590
    check-cast v2, Lagj;

    .line 591
    .line 592
    iget-object v0, v2, Lvd1;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lbdj;

    .line 595
    .line 596
    iget-object v0, v0, Lbdj;->h:Ltij;

    .line 597
    .line 598
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lbdj;

    .line 604
    .line 605
    iget-object v6, v0, Lbdj;->e:Lbcj;

    .line 606
    .line 607
    iget-object v7, v0, Lbdj;->e:Lbcj;

    .line 608
    .line 609
    invoke-static {v6}, Lbdj;->k(Lvd1;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Lbcj;->p0()Lkej;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    sget-object v8, Ljej;->c:Ljej;

    .line 617
    .line 618
    invoke-virtual {v6, v8}, Lkej;->i(Ljej;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-nez v6, :cond_e

    .line 623
    .line 624
    iget-object v0, v0, Lbdj;->f:Lfbj;

    .line 625
    .line 626
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v0, Lfbj;->k:Lcbj;

    .line 630
    .line 631
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 632
    .line 633
    invoke-virtual {v0, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_d
    :goto_c
    move-object v0, v5

    .line 637
    goto :goto_d

    .line 638
    :cond_e
    invoke-static {v7}, Lbdj;->k(Lvd1;)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lbdj;->k:Lx77;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    invoke-virtual {v7, v8, v9}, Lbcj;->r0(J)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_d

    .line 655
    .line 656
    invoke-static {v7}, Lbdj;->k(Lvd1;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v7, Lbcj;->q:Lap6;

    .line 660
    .line 661
    invoke-virtual {v0}, Lap6;->a()J

    .line 662
    .line 663
    .line 664
    move-result-wide v8

    .line 665
    cmp-long v0, v8, v3

    .line 666
    .line 667
    if-nez v0, :cond_f

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_f
    invoke-static {v7}, Lbdj;->k(Lvd1;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v7, Lbcj;->q:Lap6;

    .line 674
    .line 675
    invoke-virtual {v0}, Lap6;->a()J

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_d
    if-eqz v0, :cond_10

    .line 684
    .line 685
    iget-object v2, v2, Lvd1;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Lbdj;

    .line 688
    .line 689
    iget-object v2, v2, Lbdj;->i:Lckj;

    .line 690
    .line 691
    invoke-static {v2}, Lbdj;->k(Lvd1;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    invoke-virtual {v2, v1, v3, v4}, Lckj;->W0(Lm7j;J)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_10
    :try_start_5
    invoke-interface {v1, v5}, Lm7j;->w(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 703
    .line 704
    .line 705
    goto :goto_e

    .line 706
    :catch_2
    move-exception v0

    .line 707
    iget-object v1, v2, Lvd1;->a:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lbdj;

    .line 710
    .line 711
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 712
    .line 713
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 717
    .line 718
    const-string v2, "getSessionId failed with exception"

    .line 719
    .line 720
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :goto_e
    return-void

    .line 724
    :pswitch_f
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lrbj;

    .line 727
    .line 728
    iget-object v2, v1, Lrbj;->c:Ljava/lang/Object;

    .line 729
    .line 730
    monitor-enter v2

    .line 731
    :try_start_6
    iget-object v1, v1, Lrbj;->d:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lntb;

    .line 734
    .line 735
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v1, v0}, Lntb;->z(Ljava/lang/Exception;)V

    .line 747
    .line 748
    .line 749
    monitor-exit v2

    .line 750
    return-void

    .line 751
    :catchall_3
    move-exception v0

    .line 752
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 753
    throw v0

    .line 754
    :pswitch_10
    iget-object v1, v0, Lzcj;->c:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Laej;

    .line 757
    .line 758
    iget-object v1, v1, Laej;->e:Lujj;

    .line 759
    .line 760
    invoke-virtual {v1}, Lujj;->W()V

    .line 761
    .line 762
    .line 763
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lm3j;

    .line 766
    .line 767
    iget-object v2, v0, Lm3j;->c:Lyjj;

    .line 768
    .line 769
    invoke-virtual {v2}, Lyjj;->c()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-nez v2, :cond_11

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iget-object v2, v0, Lm3j;->a:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v2}, Lujj;->Q(Ljava/lang/String;)Lykj;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_12

    .line 788
    .line 789
    invoke-virtual {v1, v0, v2}, Lujj;->b0(Lm3j;Lykj;)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lm3j;->a:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v2}, Lujj;->Q(Ljava/lang/String;)Lykj;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    if-eqz v2, :cond_12

    .line 806
    .line 807
    invoke-virtual {v1, v0, v2}, Lujj;->a0(Lm3j;Lykj;)V

    .line 808
    .line 809
    .line 810
    :cond_12
    :goto_f
    return-void

    .line 811
    :pswitch_11
    const-string v1, "measurement_enabled"

    .line 812
    .line 813
    const-string v8, "Can\'t initialize twice"

    .line 814
    .line 815
    iget-object v9, v0, Lzcj;->c:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v11, v9

    .line 818
    check-cast v11, Lbdj;

    .line 819
    .line 820
    iget-object v0, v0, Lzcj;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lpej;

    .line 823
    .line 824
    const-string v9, ""

    .line 825
    .line 826
    iget-object v10, v11, Lbdj;->g:Lvcj;

    .line 827
    .line 828
    iget-object v12, v11, Lbdj;->f:Lfbj;

    .line 829
    .line 830
    iget-object v13, v11, Lbdj;->e:Lbcj;

    .line 831
    .line 832
    iget-object v14, v11, Lbdj;->i:Lckj;

    .line 833
    .line 834
    invoke-static {v10}, Lbdj;->m(Lcej;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v10}, Lvcj;->i0()V

    .line 838
    .line 839
    .line 840
    iget-object v15, v11, Lbdj;->d:Lj5j;

    .line 841
    .line 842
    iget-object v2, v15, Lvd1;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v2, Lbdj;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v2, Lg6j;

    .line 850
    .line 851
    invoke-direct {v2, v11}, Lvd1;-><init>(Lbdj;)V

    .line 852
    .line 853
    .line 854
    move-wide/from16 v18, v3

    .line 855
    .line 856
    iget-object v3, v2, Lvd1;->a:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v3, Lbdj;

    .line 859
    .line 860
    iget v4, v3, Lbdj;->A:I

    .line 861
    .line 862
    add-int/2addr v4, v6

    .line 863
    iput v4, v3, Lbdj;->A:I

    .line 864
    .line 865
    invoke-virtual {v2}, Lcej;->l0()V

    .line 866
    .line 867
    .line 868
    iput-object v2, v11, Lbdj;->s:Lg6j;

    .line 869
    .line 870
    iget-object v2, v0, Lpej;->d:Ld8j;

    .line 871
    .line 872
    if-nez v2, :cond_13

    .line 873
    .line 874
    move-wide/from16 v3, v18

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_13
    iget-wide v3, v2, Ld8j;->a:J

    .line 878
    .line 879
    :goto_10
    if-eqz v2, :cond_15

    .line 880
    .line 881
    iget-object v2, v2, Ld8j;->d:Landroid/os/Bundle;

    .line 882
    .line 883
    if-nez v2, :cond_14

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_14
    const-string v5, "runtime_google_app_id"

    .line 887
    .line 888
    invoke-virtual {v2, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    :cond_15
    :goto_11
    move-object/from16 v16, v9

    .line 893
    .line 894
    move-object v2, v10

    .line 895
    new-instance v10, Lpaj;

    .line 896
    .line 897
    move-object v9, v8

    .line 898
    iget-wide v7, v0, Lpej;->c:J

    .line 899
    .line 900
    move-wide/from16 v31, v3

    .line 901
    .line 902
    move-object v3, v12

    .line 903
    move-object v4, v13

    .line 904
    move-wide v12, v7

    .line 905
    move-object v7, v14

    .line 906
    move-object v8, v15

    .line 907
    move-wide/from16 v14, v31

    .line 908
    .line 909
    invoke-direct/range {v10 .. v16}, Lpaj;-><init>(Lbdj;JJLjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10}, Lfaj;->k0()V

    .line 913
    .line 914
    .line 915
    iput-object v10, v11, Lbdj;->t:Lpaj;

    .line 916
    .line 917
    new-instance v0, Luaj;

    .line 918
    .line 919
    invoke-direct {v0, v11}, Luaj;-><init>(Lbdj;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Lfaj;->k0()V

    .line 923
    .line 924
    .line 925
    iput-object v0, v11, Lbdj;->q:Luaj;

    .line 926
    .line 927
    new-instance v0, Lcij;

    .line 928
    .line 929
    invoke-direct {v0, v11}, Lcij;-><init>(Lbdj;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lfaj;->k0()V

    .line 933
    .line 934
    .line 935
    iput-object v0, v11, Lbdj;->r:Lcij;

    .line 936
    .line 937
    iget-boolean v0, v7, Lcej;->b:Z

    .line 938
    .line 939
    iget-object v12, v7, Lvd1;->a:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v12, Lbdj;

    .line 942
    .line 943
    if-nez v0, :cond_5b

    .line 944
    .line 945
    invoke-virtual {v7}, Lvd1;->i0()V

    .line 946
    .line 947
    .line 948
    new-instance v0, Ljava/security/SecureRandom;

    .line 949
    .line 950
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 954
    .line 955
    .line 956
    move-result-wide v13

    .line 957
    cmp-long v15, v13, v18

    .line 958
    .line 959
    if-nez v15, :cond_16

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 962
    .line 963
    .line 964
    move-result-wide v13

    .line 965
    cmp-long v0, v13, v18

    .line 966
    .line 967
    if-nez v0, :cond_16

    .line 968
    .line 969
    iget-object v0, v7, Lvd1;->a:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lbdj;

    .line 972
    .line 973
    iget-object v0, v0, Lbdj;->f:Lfbj;

    .line 974
    .line 975
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v0, Lfbj;->i:Lcbj;

    .line 979
    .line 980
    const-string v15, "Utils falling back to Random for random id"

    .line 981
    .line 982
    invoke-virtual {v0, v15}, Lcbj;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :cond_16
    iget-object v0, v7, Lckj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 986
    .line 987
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 988
    .line 989
    .line 990
    iget-object v0, v12, Lbdj;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 993
    .line 994
    .line 995
    iput-boolean v6, v7, Lcej;->b:Z

    .line 996
    .line 997
    iget-boolean v0, v4, Lcej;->b:Z

    .line 998
    .line 999
    if-nez v0, :cond_5a

    .line 1000
    .line 1001
    iget-object v0, v4, Lvd1;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lbdj;

    .line 1004
    .line 1005
    iget-object v0, v0, Lbdj;->a:Landroid/content/Context;

    .line 1006
    .line 1007
    const-string v13, "com.google.android.gms.measurement.prefs"

    .line 1008
    .line 1009
    const/4 v5, 0x0

    .line 1010
    invoke-virtual {v0, v13, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    iput-object v0, v4, Lbcj;->c:Landroid/content/SharedPreferences;

    .line 1015
    .line 1016
    const-string v13, "has_been_opened"

    .line 1017
    .line 1018
    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    iput-boolean v0, v4, Lbcj;->r:Z

    .line 1023
    .line 1024
    if-nez v0, :cond_17

    .line 1025
    .line 1026
    iget-object v0, v4, Lbcj;->c:Landroid/content/SharedPreferences;

    .line 1027
    .line 1028
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-interface {v0, v13, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1036
    .line 1037
    .line 1038
    :cond_17
    new-instance v0, Lfw0;

    .line 1039
    .line 1040
    sget-object v13, Lcaj;->d:Lbaj;

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    invoke-virtual {v13, v14}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    check-cast v13, Ljava/lang/Long;

    .line 1048
    .line 1049
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v13

    .line 1053
    move-wide/from16 v5, v18

    .line 1054
    .line 1055
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v13

    .line 1059
    invoke-direct {v0, v4, v13, v14}, Lfw0;-><init>(Lbcj;J)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v0, v4, Lbcj;->e:Lfw0;

    .line 1063
    .line 1064
    iget-object v0, v4, Lvd1;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lbdj;

    .line 1067
    .line 1068
    iget-object v0, v0, Lbdj;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1071
    .line 1072
    .line 1073
    const/4 v15, 0x1

    .line 1074
    iput-boolean v15, v4, Lcej;->b:Z

    .line 1075
    .line 1076
    iget-object v6, v11, Lbdj;->t:Lpaj;

    .line 1077
    .line 1078
    iget-boolean v0, v6, Lfaj;->b:Z

    .line 1079
    .line 1080
    if-nez v0, :cond_59

    .line 1081
    .line 1082
    const-string v0, ""

    .line 1083
    .line 1084
    iget-object v5, v6, Lvd1;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    move-object v13, v5

    .line 1087
    check-cast v13, Lbdj;

    .line 1088
    .line 1089
    iget-object v5, v13, Lbdj;->f:Lfbj;

    .line 1090
    .line 1091
    iget-object v14, v13, Lbdj;->f:Lfbj;

    .line 1092
    .line 1093
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v5, v5, Lfbj;->n:Lcbj;

    .line 1097
    .line 1098
    move-object/from16 v16, v9

    .line 1099
    .line 1100
    move-object/from16 v20, v10

    .line 1101
    .line 1102
    iget-wide v9, v6, Lpaj;->j:J

    .line 1103
    .line 1104
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 1105
    .line 1106
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    move-object v10, v1

    .line 1111
    move-object/from16 v21, v2

    .line 1112
    .line 1113
    iget-wide v1, v6, Lpaj;->i:J

    .line 1114
    .line 1115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v5, v9, v1, v15}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v1, v13, Lbdj;->a:Landroid/content/Context;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    const-string v15, "Unknown"

    .line 1133
    .line 1134
    const-string v5, "unknown"

    .line 1135
    .line 1136
    const/high16 v22, -0x80000000

    .line 1137
    .line 1138
    if-nez v9, :cond_18

    .line 1139
    .line 1140
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v23, v5

    .line 1144
    .line 1145
    iget-object v5, v14, Lfbj;->f:Lcbj;

    .line 1146
    .line 1147
    move-object/from16 v24, v10

    .line 1148
    .line 1149
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    move-object/from16 v25, v15

    .line 1154
    .line 1155
    const-string v15, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 1156
    .line 1157
    invoke-virtual {v5, v10, v15}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    move/from16 v10, v22

    .line 1161
    .line 1162
    move-object/from16 v5, v23

    .line 1163
    .line 1164
    move-object/from16 v15, v25

    .line 1165
    .line 1166
    move-object/from16 v23, v9

    .line 1167
    .line 1168
    move-object v9, v15

    .line 1169
    goto/16 :goto_16

    .line 1170
    .line 1171
    :cond_18
    move-object/from16 v23, v5

    .line 1172
    .line 1173
    move-object/from16 v24, v10

    .line 1174
    .line 1175
    move-object/from16 v25, v15

    .line 1176
    .line 1177
    :try_start_7
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1181
    goto :goto_12

    .line 1182
    :catch_3
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v5, v14, Lfbj;->f:Lcbj;

    .line 1186
    .line 1187
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    const-string v15, "Error retrieving app installer package name. appId"

    .line 1192
    .line 1193
    invoke-virtual {v5, v10, v15}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v5, v23

    .line 1197
    .line 1198
    :goto_12
    if-nez v5, :cond_1a

    .line 1199
    .line 1200
    const-string v5, "manual_install"

    .line 1201
    .line 1202
    :cond_19
    move-object v10, v5

    .line 1203
    goto :goto_13

    .line 1204
    :cond_1a
    const-string v10, "com.android.vending"

    .line 1205
    .line 1206
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    if-eqz v10, :cond_19

    .line 1211
    .line 1212
    move-object v10, v0

    .line 1213
    :goto_13
    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    const/4 v15, 0x0

    .line 1218
    invoke-virtual {v9, v5, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    move-object v15, v5

    .line 1223
    if-eqz v15, :cond_1c

    .line 1224
    .line 1225
    iget-object v5, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1226
    .line 1227
    invoke-virtual {v9, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v23

    .line 1235
    if-nez v23, :cond_1b

    .line 1236
    .line 1237
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1241
    move-object/from16 v23, v5

    .line 1242
    .line 1243
    goto :goto_14

    .line 1244
    :cond_1b
    move-object/from16 v23, v25

    .line 1245
    .line 1246
    :goto_14
    :try_start_9
    iget-object v5, v15, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1247
    .line 1248
    :try_start_a
    iget v15, v15, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    .line 1249
    .line 1250
    move/from16 v31, v15

    .line 1251
    .line 1252
    move-object v15, v5

    .line 1253
    move-object v5, v10

    .line 1254
    move/from16 v10, v31

    .line 1255
    .line 1256
    move-object/from16 v31, v23

    .line 1257
    .line 1258
    move-object/from16 v23, v9

    .line 1259
    .line 1260
    move-object/from16 v9, v31

    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :catch_4
    move-object/from16 v25, v5

    .line 1264
    .line 1265
    :catch_5
    move-object/from16 v15, v23

    .line 1266
    .line 1267
    goto :goto_15

    .line 1268
    :cond_1c
    move-object/from16 v23, v9

    .line 1269
    .line 1270
    move-object v5, v10

    .line 1271
    move/from16 v10, v22

    .line 1272
    .line 1273
    move-object/from16 v9, v25

    .line 1274
    .line 1275
    move-object v15, v9

    .line 1276
    goto :goto_16

    .line 1277
    :catch_6
    move-object/from16 v15, v25

    .line 1278
    .line 1279
    :goto_15
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v5, v14, Lfbj;->f:Lcbj;

    .line 1283
    .line 1284
    move-object/from16 v23, v9

    .line 1285
    .line 1286
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    move-object/from16 v26, v10

    .line 1291
    .line 1292
    const-string v10, "Error retrieving package info. appId, appName"

    .line 1293
    .line 1294
    invoke-virtual {v5, v9, v15, v10}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    move-object v9, v15

    .line 1298
    move/from16 v10, v22

    .line 1299
    .line 1300
    move-object/from16 v15, v25

    .line 1301
    .line 1302
    move-object/from16 v5, v26

    .line 1303
    .line 1304
    :goto_16
    iput-object v2, v6, Lpaj;->c:Ljava/lang/String;

    .line 1305
    .line 1306
    iput-object v5, v6, Lpaj;->f:Ljava/lang/String;

    .line 1307
    .line 1308
    iput-object v15, v6, Lpaj;->d:Ljava/lang/String;

    .line 1309
    .line 1310
    iput v10, v6, Lpaj;->e:I

    .line 1311
    .line 1312
    iput-object v9, v6, Lpaj;->g:Ljava/lang/String;

    .line 1313
    .line 1314
    const-wide/16 v9, 0x0

    .line 1315
    .line 1316
    iput-wide v9, v6, Lpaj;->h:J

    .line 1317
    .line 1318
    invoke-virtual {v13}, Lbdj;->e()I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_23

    .line 1323
    .line 1324
    const/4 v15, 0x1

    .line 1325
    if-eq v5, v15, :cond_22

    .line 1326
    .line 1327
    const/4 v9, 0x3

    .line 1328
    if-eq v5, v9, :cond_21

    .line 1329
    .line 1330
    const/4 v9, 0x4

    .line 1331
    if-eq v5, v9, :cond_20

    .line 1332
    .line 1333
    const/4 v9, 0x6

    .line 1334
    if-eq v5, v9, :cond_1f

    .line 1335
    .line 1336
    const/4 v9, 0x7

    .line 1337
    if-eq v5, v9, :cond_1e

    .line 1338
    .line 1339
    const/16 v9, 0x8

    .line 1340
    .line 1341
    if-eq v5, v9, :cond_1d

    .line 1342
    .line 1343
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v9, v14, Lfbj;->l:Lcbj;

    .line 1347
    .line 1348
    const-string v10, "App measurement disabled"

    .line 1349
    .line 1350
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v9, v14, Lfbj;->g:Lcbj;

    .line 1357
    .line 1358
    const-string v10, "Invalid scion state in identity"

    .line 1359
    .line 1360
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_17

    .line 1364
    :cond_1d
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v9, v14, Lfbj;->l:Lcbj;

    .line 1368
    .line 1369
    const-string v10, "App measurement disabled due to denied storage consent"

    .line 1370
    .line 1371
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_17

    .line 1375
    :cond_1e
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v9, v14, Lfbj;->l:Lcbj;

    .line 1379
    .line 1380
    const-string v10, "App measurement disabled via the global data collection setting"

    .line 1381
    .line 1382
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_17

    .line 1386
    :cond_1f
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v9, v14, Lfbj;->k:Lcbj;

    .line 1390
    .line 1391
    const-string v10, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 1392
    .line 1393
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_17

    .line 1397
    :cond_20
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v9, v14, Lfbj;->l:Lcbj;

    .line 1401
    .line 1402
    const-string v10, "App measurement disabled via the manifest"

    .line 1403
    .line 1404
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_17

    .line 1408
    :cond_21
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v9, v14, Lfbj;->l:Lcbj;

    .line 1412
    .line 1413
    const-string v10, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 1414
    .line 1415
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_17

    .line 1419
    :cond_22
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v9, v14, Lfbj;->l:Lcbj;

    .line 1423
    .line 1424
    const-string v10, "App measurement deactivated via the manifest"

    .line 1425
    .line 1426
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_17

    .line 1430
    :cond_23
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v9, v14, Lfbj;->n:Lcbj;

    .line 1434
    .line 1435
    const-string v10, "App measurement collection enabled"

    .line 1436
    .line 1437
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_17
    iput-object v0, v6, Lpaj;->o:Ljava/lang/String;

    .line 1441
    .line 1442
    :try_start_b
    iget-object v9, v6, Lpaj;->m:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    if-nez v10, :cond_24

    .line 1449
    .line 1450
    goto :goto_18

    .line 1451
    :cond_24
    iget-object v9, v13, Lbdj;->p:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-static {v1, v9}, Lm3c;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    :goto_18
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v10

    .line 1461
    if-eqz v10, :cond_25

    .line 1462
    .line 1463
    goto :goto_19

    .line 1464
    :cond_25
    move-object v0, v9

    .line 1465
    :goto_19
    iput-object v0, v6, Lpaj;->o:Ljava/lang/String;

    .line 1466
    .line 1467
    if-nez v5, :cond_26

    .line 1468
    .line 1469
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v0, v14, Lfbj;->n:Lcbj;

    .line 1473
    .line 1474
    const-string v5, "App measurement enabled for app package, google app id"

    .line 1475
    .line 1476
    iget-object v9, v6, Lpaj;->c:Ljava/lang/String;

    .line 1477
    .line 1478
    iget-object v10, v6, Lpaj;->o:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v0, v9, v10, v5}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7

    .line 1481
    .line 1482
    .line 1483
    :cond_26
    :goto_1a
    const/4 v2, 0x0

    .line 1484
    goto :goto_1b

    .line 1485
    :catch_7
    move-exception v0

    .line 1486
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v5, v14, Lfbj;->f:Lcbj;

    .line 1490
    .line 1491
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 1496
    .line 1497
    invoke-virtual {v5, v2, v0, v9}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1a

    .line 1501
    :goto_1b
    iput-object v2, v6, Lpaj;->k:Ljava/util/List;

    .line 1502
    .line 1503
    iget-object v0, v13, Lbdj;->d:Lj5j;

    .line 1504
    .line 1505
    iget-object v2, v0, Lvd1;->a:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Lbdj;

    .line 1508
    .line 1509
    const-string v5, "analytics.safelisted_events"

    .line 1510
    .line 1511
    invoke-static {v5}, Lz6c;->q(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0}, Lj5j;->u0()Landroid/os/Bundle;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    if-nez v0, :cond_27

    .line 1519
    .line 1520
    iget-object v0, v2, Lbdj;->f:Lfbj;

    .line 1521
    .line 1522
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 1526
    .line 1527
    const-string v5, "Failed to load metadata: Metadata bundle is null"

    .line 1528
    .line 1529
    invoke-virtual {v0, v5}, Lcbj;->a(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_1c
    const/4 v0, 0x0

    .line 1533
    goto :goto_1d

    .line 1534
    :cond_27
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    if-nez v9, :cond_28

    .line 1539
    .line 1540
    goto :goto_1c

    .line 1541
    :cond_28
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    :goto_1d
    if-eqz v0, :cond_29

    .line 1550
    .line 1551
    :try_start_c
    iget-object v5, v2, Lbdj;->a:Landroid/content/Context;

    .line 1552
    .line 1553
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    if-nez v0, :cond_2a

    .line 1566
    .line 1567
    :cond_29
    :goto_1e
    const/4 v0, 0x0

    .line 1568
    goto :goto_1f

    .line 1569
    :cond_2a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0
    :try_end_c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c .. :try_end_c} :catch_8

    .line 1573
    goto :goto_1f

    .line 1574
    :catch_8
    move-exception v0

    .line 1575
    iget-object v2, v2, Lbdj;->f:Lfbj;

    .line 1576
    .line 1577
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 1581
    .line 1582
    const-string v5, "Failed to load string array from metadata: resource not found"

    .line 1583
    .line 1584
    invoke-virtual {v2, v0, v5}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_1e

    .line 1588
    :goto_1f
    if-nez v0, :cond_2b

    .line 1589
    .line 1590
    goto :goto_20

    .line 1591
    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_2c

    .line 1596
    .line 1597
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v0, v14, Lfbj;->k:Lcbj;

    .line 1601
    .line 1602
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 1603
    .line 1604
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_21

    .line 1608
    :cond_2c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    if-eqz v5, :cond_2e

    .line 1617
    .line 1618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    check-cast v5, Ljava/lang/String;

    .line 1623
    .line 1624
    iget-object v9, v13, Lbdj;->i:Lckj;

    .line 1625
    .line 1626
    invoke-static {v9}, Lbdj;->k(Lvd1;)V

    .line 1627
    .line 1628
    .line 1629
    const-string v10, "safelisted event"

    .line 1630
    .line 1631
    invoke-virtual {v9, v10, v5}, Lckj;->m1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    if-nez v5, :cond_2d

    .line 1636
    .line 1637
    goto :goto_21

    .line 1638
    :cond_2e
    :goto_20
    iput-object v0, v6, Lpaj;->k:Ljava/util/List;

    .line 1639
    .line 1640
    :goto_21
    if-eqz v23, :cond_2f

    .line 1641
    .line 1642
    invoke-static {v1}, Lrd8;->p(Landroid/content/Context;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    iput v0, v6, Lpaj;->n:I

    .line 1647
    .line 1648
    goto :goto_22

    .line 1649
    :cond_2f
    const/4 v5, 0x0

    .line 1650
    iput v5, v6, Lpaj;->n:I

    .line 1651
    .line 1652
    :goto_22
    iget-object v0, v6, Lvd1;->a:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Lbdj;

    .line 1655
    .line 1656
    iget-object v0, v0, Lbdj;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1659
    .line 1660
    .line 1661
    const/4 v15, 0x1

    .line 1662
    iput-boolean v15, v6, Lfaj;->b:Z

    .line 1663
    .line 1664
    new-instance v0, Lggj;

    .line 1665
    .line 1666
    invoke-direct {v0, v11}, Lvd1;-><init>(Lbdj;)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v1, v0, Lvd1;->a:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v1, Lbdj;

    .line 1672
    .line 1673
    iget v2, v1, Lbdj;->A:I

    .line 1674
    .line 1675
    add-int/2addr v2, v15

    .line 1676
    iput v2, v1, Lbdj;->A:I

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lfaj;->k0()V

    .line 1679
    .line 1680
    .line 1681
    iput-object v0, v11, Lbdj;->u:Lggj;

    .line 1682
    .line 1683
    iget-boolean v2, v0, Lfaj;->b:Z

    .line 1684
    .line 1685
    if-nez v2, :cond_58

    .line 1686
    .line 1687
    iget-object v2, v0, Lvd1;->a:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Lbdj;

    .line 1690
    .line 1691
    iget-object v2, v2, Lbdj;->a:Landroid/content/Context;

    .line 1692
    .line 1693
    const-string v6, "jobscheduler"

    .line 1694
    .line 1695
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 1700
    .line 1701
    iput-object v2, v0, Lggj;->c:Landroid/app/job/JobScheduler;

    .line 1702
    .line 1703
    iget-object v1, v1, Lbdj;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1706
    .line 1707
    .line 1708
    const/4 v15, 0x1

    .line 1709
    iput-boolean v15, v0, Lfaj;->b:Z

    .line 1710
    .line 1711
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 1712
    .line 1713
    .line 1714
    iget-object v0, v3, Lfbj;->m:Lcbj;

    .line 1715
    .line 1716
    iget-object v1, v3, Lfbj;->l:Lcbj;

    .line 1717
    .line 1718
    iget-object v2, v3, Lfbj;->n:Lcbj;

    .line 1719
    .line 1720
    iget-object v6, v3, Lfbj;->f:Lcbj;

    .line 1721
    .line 1722
    invoke-virtual {v8}, Lj5j;->o0()V

    .line 1723
    .line 1724
    .line 1725
    const-string v9, "App measurement initialized, version"

    .line 1726
    .line 1727
    const-wide/32 v13, 0x274e8

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v10

    .line 1734
    invoke-virtual {v1, v10, v9}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 1738
    .line 1739
    .line 1740
    const-string v9, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1741
    .line 1742
    invoke-virtual {v1, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual/range {v20 .. v20}, Lpaj;->o0()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v9

    .line 1749
    iget-object v10, v8, Lj5j;->c:Ljava/lang/String;

    .line 1750
    .line 1751
    invoke-virtual {v7, v9, v10}, Lckj;->N0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v10

    .line 1755
    if-eqz v10, :cond_30

    .line 1756
    .line 1757
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1761
    .line 1762
    invoke-virtual {v1, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_23

    .line 1766
    :cond_30
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v9

    .line 1773
    const-string v10, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1774
    .line 1775
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v9

    .line 1779
    invoke-virtual {v1, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    :goto_23
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 1783
    .line 1784
    .line 1785
    const-string v9, "Debug-level message logging enabled"

    .line 1786
    .line 1787
    invoke-virtual {v0, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    iget v9, v11, Lbdj;->A:I

    .line 1791
    .line 1792
    iget-object v10, v11, Lbdj;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1793
    .line 1794
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1795
    .line 1796
    .line 1797
    move-result v13

    .line 1798
    if-eq v9, v13, :cond_31

    .line 1799
    .line 1800
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 1801
    .line 1802
    .line 1803
    iget v9, v11, Lbdj;->A:I

    .line 1804
    .line 1805
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v9

    .line 1809
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1810
    .line 1811
    .line 1812
    move-result v10

    .line 1813
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    const-string v13, "Not all components initialized"

    .line 1818
    .line 1819
    invoke-virtual {v6, v9, v10, v13}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    :cond_31
    const/4 v15, 0x1

    .line 1823
    iput-boolean v15, v11, Lbdj;->v:Z

    .line 1824
    .line 1825
    const-string v9, "gmp_app_id"

    .line 1826
    .line 1827
    iget-wide v13, v11, Lbdj;->D:J

    .line 1828
    .line 1829
    sget-object v10, Ljej;->c:Ljej;

    .line 1830
    .line 1831
    const-class v5, Ljej;

    .line 1832
    .line 1833
    iget-object v15, v11, Lbdj;->m:Lagj;

    .line 1834
    .line 1835
    invoke-static/range {v21 .. v21}, Lbdj;->m(Lcej;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual/range {v21 .. v21}, Lvcj;->i0()V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v20, v3

    .line 1842
    .line 1843
    iget-object v3, v11, Lbdj;->u:Lggj;

    .line 1844
    .line 1845
    invoke-static {v3}, Lbdj;->j(Lx8j;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v3, v11, Lbdj;->u:Lggj;

    .line 1849
    .line 1850
    invoke-virtual {v3}, Lggj;->n0()I

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    invoke-static {}, Lm4j;->a()V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v16, v1

    .line 1858
    .line 1859
    sget-object v1, Lcaj;->P0:Lbaj;

    .line 1860
    .line 1861
    move-object/from16 v21, v9

    .line 1862
    .line 1863
    const/4 v9, 0x0

    .line 1864
    invoke-virtual {v8, v9, v1}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    const/4 v9, 0x2

    .line 1869
    if-ne v3, v9, :cond_32

    .line 1870
    .line 1871
    const/4 v3, 0x1

    .line 1872
    goto :goto_24

    .line 1873
    :cond_32
    const/4 v3, 0x0

    .line 1874
    :goto_24
    const-wide/16 v22, 0x1

    .line 1875
    .line 1876
    if-eqz v1, :cond_33

    .line 1877
    .line 1878
    invoke-virtual {v7}, Lvd1;->i0()V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v7}, Lckj;->F0()J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v25

    .line 1885
    cmp-long v1, v25, v22

    .line 1886
    .line 1887
    if-nez v1, :cond_33

    .line 1888
    .line 1889
    goto :goto_25

    .line 1890
    :cond_33
    if-eqz v3, :cond_34

    .line 1891
    .line 1892
    const/4 v3, 0x1

    .line 1893
    :goto_25
    invoke-virtual {v7}, Lvd1;->i0()V

    .line 1894
    .line 1895
    .line 1896
    new-instance v1, Landroid/content/IntentFilter;

    .line 1897
    .line 1898
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 1899
    .line 1900
    .line 1901
    const-string v9, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1902
    .line 1903
    invoke-virtual {v1, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    const-string v9, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1907
    .line 1908
    invoke-virtual {v1, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v9, Lsi0;

    .line 1912
    .line 1913
    move/from16 v25, v3

    .line 1914
    .line 1915
    const/4 v3, 0x5

    .line 1916
    move-object/from16 v26, v6

    .line 1917
    .line 1918
    const/4 v6, 0x0

    .line 1919
    invoke-direct {v9, v12, v6, v3}, Lsi0;-><init>(Ljava/lang/Object;ZB)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v3, v12, Lbdj;->a:Landroid/content/Context;

    .line 1923
    .line 1924
    move-object/from16 v27, v7

    .line 1925
    .line 1926
    const/4 v6, 0x2

    .line 1927
    const/4 v7, 0x0

    .line 1928
    invoke-static {v3, v9, v1, v7, v6}, Lpx;->L(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 1929
    .line 1930
    .line 1931
    iget-object v1, v12, Lbdj;->f:Lfbj;

    .line 1932
    .line 1933
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 1934
    .line 1935
    .line 1936
    iget-object v1, v1, Lfbj;->m:Lcbj;

    .line 1937
    .line 1938
    const-string v3, "Registered app receiver"

    .line 1939
    .line 1940
    invoke-virtual {v1, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    if-eqz v25, :cond_35

    .line 1944
    .line 1945
    iget-object v1, v11, Lbdj;->u:Lggj;

    .line 1946
    .line 1947
    invoke-static {v1}, Lbdj;->j(Lx8j;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v1, v11, Lbdj;->u:Lggj;

    .line 1951
    .line 1952
    sget-object v3, Lcaj;->C:Lbaj;

    .line 1953
    .line 1954
    invoke-virtual {v3, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    check-cast v3, Ljava/lang/Long;

    .line 1959
    .line 1960
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v6

    .line 1964
    invoke-virtual {v1, v6, v7}, Lggj;->m0(J)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_26

    .line 1968
    :cond_34
    move-object/from16 v26, v6

    .line 1969
    .line 1970
    move-object/from16 v27, v7

    .line 1971
    .line 1972
    :cond_35
    :goto_26
    iget-object v1, v4, Lbcj;->g:Lkx0;

    .line 1973
    .line 1974
    invoke-virtual {v4}, Lbcj;->p0()Lkej;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v3

    .line 1978
    iget v6, v3, Lkej;->b:I

    .line 1979
    .line 1980
    const-string v7, "google_analytics_default_allow_ad_storage"

    .line 1981
    .line 1982
    const/4 v9, 0x0

    .line 1983
    invoke-virtual {v8, v7, v9}, Lj5j;->y0(Ljava/lang/String;Z)Lgej;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v7

    .line 1987
    move-object/from16 p0, v3

    .line 1988
    .line 1989
    const-string v3, "google_analytics_default_allow_analytics_storage"

    .line 1990
    .line 1991
    invoke-virtual {v8, v3, v9}, Lj5j;->y0(Ljava/lang/String;Z)Lgej;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    sget-object v9, Lgej;->b:Lgej;

    .line 1996
    .line 1997
    move-object/from16 v28, v12

    .line 1998
    .line 1999
    if-ne v7, v9, :cond_37

    .line 2000
    .line 2001
    if-eq v3, v9, :cond_36

    .line 2002
    .line 2003
    goto :goto_27

    .line 2004
    :cond_36
    move-object/from16 v29, v1

    .line 2005
    .line 2006
    move-object/from16 v30, v11

    .line 2007
    .line 2008
    goto :goto_28

    .line 2009
    :cond_37
    :goto_27
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v12

    .line 2013
    move-object/from16 v29, v1

    .line 2014
    .line 2015
    const-string v1, "consent_source"

    .line 2016
    .line 2017
    move-object/from16 v30, v11

    .line 2018
    .line 2019
    const/16 v11, 0x64

    .line 2020
    .line 2021
    invoke-interface {v12, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    const/16 v11, -0xa

    .line 2026
    .line 2027
    invoke-static {v11, v1}, Lkej;->l(II)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_38

    .line 2032
    .line 2033
    new-instance v1, Ljava/util/EnumMap;

    .line 2034
    .line 2035
    invoke-direct {v1, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2036
    .line 2037
    .line 2038
    sget-object v6, Ljej;->b:Ljej;

    .line 2039
    .line 2040
    invoke-virtual {v1, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v1, v10, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    new-instance v3, Lkej;

    .line 2047
    .line 2048
    invoke-direct {v3, v1, v11}, Lkej;-><init>(Ljava/util/EnumMap;I)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_2b

    .line 2052
    :cond_38
    :goto_28
    invoke-virtual/range {v30 .. v30}, Lbdj;->q()Lpaj;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    invoke-virtual {v1}, Lpaj;->p0()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    if-nez v1, :cond_39

    .line 2065
    .line 2066
    if-eqz v6, :cond_3a

    .line 2067
    .line 2068
    const/16 v1, 0x1e

    .line 2069
    .line 2070
    if-eq v6, v1, :cond_3a

    .line 2071
    .line 2072
    const/16 v1, 0xa

    .line 2073
    .line 2074
    if-eq v6, v1, :cond_3a

    .line 2075
    .line 2076
    const/16 v1, 0x28

    .line 2077
    .line 2078
    if-ne v6, v1, :cond_39

    .line 2079
    .line 2080
    goto :goto_2a

    .line 2081
    :cond_39
    :goto_29
    const/4 v3, 0x0

    .line 2082
    goto :goto_2b

    .line 2083
    :cond_3a
    :goto_2a
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v1, Lkej;

    .line 2087
    .line 2088
    const/16 v11, -0xa

    .line 2089
    .line 2090
    invoke-direct {v1, v11}, Lkej;-><init>(I)V

    .line 2091
    .line 2092
    .line 2093
    const/4 v6, 0x0

    .line 2094
    invoke-virtual {v15, v1, v6}, Lagj;->E0(Lkej;Z)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_29

    .line 2098
    :goto_2b
    if-eqz v3, :cond_3b

    .line 2099
    .line 2100
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2101
    .line 2102
    .line 2103
    const/4 v1, 0x1

    .line 2104
    invoke-virtual {v15, v3, v1}, Lagj;->E0(Lkej;Z)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_2c

    .line 2108
    :cond_3b
    move-object/from16 v3, p0

    .line 2109
    .line 2110
    :goto_2c
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2111
    .line 2112
    .line 2113
    iget-object v1, v15, Lvd1;->a:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v1, Lbdj;

    .line 2116
    .line 2117
    invoke-virtual {v15, v3}, Lagj;->I0(Lkej;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    const-string v7, "dma_consent_settings"

    .line 2128
    .line 2129
    const/4 v11, 0x0

    .line 2130
    invoke-interface {v3, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v3

    .line 2134
    invoke-static {v3}, Lf6j;->b(Ljava/lang/String;)Lf6j;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    iget v3, v3, Lf6j;->a:I

    .line 2139
    .line 2140
    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    .line 2141
    .line 2142
    const/4 v11, 0x1

    .line 2143
    invoke-virtual {v8, v7, v11}, Lj5j;->y0(Ljava/lang/String;Z)Lgej;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    if-eq v7, v9, :cond_3c

    .line 2148
    .line 2149
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2150
    .line 2151
    .line 2152
    const-string v12, "Default ad personalization consent from Manifest"

    .line 2153
    .line 2154
    invoke-virtual {v2, v7, v12}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    :cond_3c
    const-string v7, "google_analytics_default_allow_ad_user_data"

    .line 2158
    .line 2159
    invoke-virtual {v8, v7, v11}, Lj5j;->y0(Ljava/lang/String;Z)Lgej;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v7

    .line 2163
    if-eq v7, v9, :cond_3d

    .line 2164
    .line 2165
    const/16 v9, -0xa

    .line 2166
    .line 2167
    invoke-static {v9, v3}, Lkej;->l(II)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v12

    .line 2171
    if-eqz v12, :cond_3d

    .line 2172
    .line 2173
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v3, Ljava/util/EnumMap;

    .line 2177
    .line 2178
    invoke-direct {v3, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2179
    .line 2180
    .line 2181
    sget-object v5, Ljej;->d:Ljej;

    .line 2182
    .line 2183
    invoke-virtual {v3, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    new-instance v5, Lf6j;

    .line 2187
    .line 2188
    const/4 v7, 0x0

    .line 2189
    invoke-direct {v5, v3, v9, v7, v7}, Lf6j;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v15, v5, v11}, Lagj;->D0(Lf6j;Z)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_2d

    .line 2196
    :cond_3d
    invoke-virtual/range {v30 .. v30}, Lbdj;->q()Lpaj;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v5

    .line 2200
    invoke-virtual {v5}, Lpaj;->p0()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v5

    .line 2204
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v5

    .line 2208
    if-nez v5, :cond_3f

    .line 2209
    .line 2210
    if-eqz v3, :cond_3e

    .line 2211
    .line 2212
    const/16 v5, 0x1e

    .line 2213
    .line 2214
    if-ne v3, v5, :cond_3f

    .line 2215
    .line 2216
    :cond_3e
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2217
    .line 2218
    .line 2219
    new-instance v3, Lf6j;

    .line 2220
    .line 2221
    const/4 v7, 0x0

    .line 2222
    const/16 v11, -0xa

    .line 2223
    .line 2224
    invoke-direct {v3, v7, v11, v7, v7}, Lf6j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    const/4 v11, 0x1

    .line 2228
    invoke-virtual {v15, v3, v11}, Lagj;->D0(Lf6j;Z)V

    .line 2229
    .line 2230
    .line 2231
    :cond_3f
    :goto_2d
    const-string v3, "google_analytics_tcf_data_enabled"

    .line 2232
    .line 2233
    invoke-virtual {v8, v3}, Lj5j;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    if-eqz v3, :cond_40

    .line 2238
    .line 2239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v3

    .line 2243
    if-eqz v3, :cond_42

    .line 2244
    .line 2245
    :cond_40
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2246
    .line 2247
    .line 2248
    const-string v3, "TCF client enabled."

    .line 2249
    .line 2250
    invoke-virtual {v0, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v15}, Lx8j;->i0()V

    .line 2257
    .line 2258
    .line 2259
    iget-object v0, v1, Lbdj;->f:Lfbj;

    .line 2260
    .line 2261
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 2262
    .line 2263
    .line 2264
    iget-object v0, v0, Lfbj;->m:Lcbj;

    .line 2265
    .line 2266
    const-string v3, "Register tcfPrefChangeListener."

    .line 2267
    .line 2268
    invoke-virtual {v0, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v0, v15, Lagj;->t:Lvfj;

    .line 2272
    .line 2273
    if-nez v0, :cond_41

    .line 2274
    .line 2275
    new-instance v0, Lsej;

    .line 2276
    .line 2277
    const/4 v9, 0x2

    .line 2278
    invoke-direct {v0, v15, v1, v9}, Lsej;-><init>(Lagj;Leej;B)V

    .line 2279
    .line 2280
    .line 2281
    iput-object v0, v15, Lagj;->u:Lsej;

    .line 2282
    .line 2283
    new-instance v0, Lvfj;

    .line 2284
    .line 2285
    invoke-direct {v0, v15}, Lvfj;-><init>(Lagj;)V

    .line 2286
    .line 2287
    .line 2288
    iput-object v0, v15, Lagj;->t:Lvfj;

    .line 2289
    .line 2290
    :cond_41
    iget-object v0, v1, Lbdj;->e:Lbcj;

    .line 2291
    .line 2292
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v0}, Lbcj;->n0()Landroid/content/SharedPreferences;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    iget-object v3, v15, Lagj;->t:Lvfj;

    .line 2300
    .line 2301
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v15}, Lagj;->o0()V

    .line 2308
    .line 2309
    .line 2310
    :cond_42
    iget-object v0, v4, Lbcj;->f:Lap6;

    .line 2311
    .line 2312
    invoke-virtual {v0}, Lap6;->a()J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v11

    .line 2316
    const-wide/16 v18, 0x0

    .line 2317
    .line 2318
    cmp-long v3, v11, v18

    .line 2319
    .line 2320
    if-nez v3, :cond_43

    .line 2321
    .line 2322
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2323
    .line 2324
    .line 2325
    const-string v3, "Persisting first open"

    .line 2326
    .line 2327
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    invoke-virtual {v2, v5, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v0, v13, v14}, Lap6;->b(J)V

    .line 2335
    .line 2336
    .line 2337
    :cond_43
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2338
    .line 2339
    .line 2340
    iget-object v3, v15, Lagj;->q:Lyke;

    .line 2341
    .line 2342
    invoke-virtual {v3}, Lyke;->h()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    if-eqz v5, :cond_44

    .line 2347
    .line 2348
    invoke-virtual {v3}, Lyke;->g()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v5

    .line 2352
    if-eqz v5, :cond_44

    .line 2353
    .line 2354
    iget-object v3, v3, Lyke;->a:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v3, Lbdj;

    .line 2357
    .line 2358
    iget-object v3, v3, Lbdj;->e:Lbcj;

    .line 2359
    .line 2360
    invoke-static {v3}, Lbdj;->k(Lvd1;)V

    .line 2361
    .line 2362
    .line 2363
    iget-object v3, v3, Lbcj;->w:Lkx0;

    .line 2364
    .line 2365
    const/4 v7, 0x0

    .line 2366
    invoke-virtual {v3, v7}, Lkx0;->u(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    :cond_44
    invoke-virtual/range {v30 .. v30}, Lbdj;->g()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v3

    .line 2373
    if-nez v3, :cond_4a

    .line 2374
    .line 2375
    invoke-virtual/range {v30 .. v30}, Lbdj;->a()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_49

    .line 2380
    .line 2381
    const-string v0, "android.permission.INTERNET"

    .line 2382
    .line 2383
    move-object/from16 v7, v27

    .line 2384
    .line 2385
    invoke-virtual {v7, v0}, Lckj;->L0(Ljava/lang/String;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v0

    .line 2389
    if-nez v0, :cond_45

    .line 2390
    .line 2391
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2392
    .line 2393
    .line 2394
    const-string v0, "App is missing INTERNET permission"

    .line 2395
    .line 2396
    move-object/from16 v3, v26

    .line 2397
    .line 2398
    invoke-virtual {v3, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_2e

    .line 2402
    :cond_45
    move-object/from16 v3, v26

    .line 2403
    .line 2404
    :goto_2e
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2405
    .line 2406
    invoke-virtual {v7, v0}, Lckj;->L0(Ljava/lang/String;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v0

    .line 2410
    if-nez v0, :cond_46

    .line 2411
    .line 2412
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2413
    .line 2414
    .line 2415
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2416
    .line 2417
    invoke-virtual {v3, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 2418
    .line 2419
    .line 2420
    :cond_46
    move-object/from16 v11, v30

    .line 2421
    .line 2422
    iget-object v0, v11, Lbdj;->a:Landroid/content/Context;

    .line 2423
    .line 2424
    invoke-static {v0}, Ltoi;->a(Landroid/content/Context;)Lh91;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v5

    .line 2428
    invoke-virtual {v5}, Lh91;->e()Z

    .line 2429
    .line 2430
    .line 2431
    move-result v5

    .line 2432
    if-nez v5, :cond_48

    .line 2433
    .line 2434
    invoke-virtual {v8}, Lj5j;->l0()Z

    .line 2435
    .line 2436
    .line 2437
    move-result v5

    .line 2438
    if-nez v5, :cond_48

    .line 2439
    .line 2440
    invoke-static {v0}, Lckj;->d1(Landroid/content/Context;)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v5

    .line 2444
    if-nez v5, :cond_47

    .line 2445
    .line 2446
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2447
    .line 2448
    .line 2449
    const-string v5, "AppMeasurementReceiver not registered/enabled"

    .line 2450
    .line 2451
    invoke-virtual {v3, v5}, Lcbj;->a(Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    :cond_47
    invoke-static {v0}, Lckj;->D0(Landroid/content/Context;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v0

    .line 2458
    if-nez v0, :cond_48

    .line 2459
    .line 2460
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2461
    .line 2462
    .line 2463
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 2464
    .line 2465
    invoke-virtual {v3, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    :cond_48
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2469
    .line 2470
    .line 2471
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 2472
    .line 2473
    invoke-virtual {v3, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    :goto_2f
    move-object/from16 v3, v20

    .line 2477
    .line 2478
    goto/16 :goto_35

    .line 2479
    .line 2480
    :cond_49
    move-object/from16 v7, v27

    .line 2481
    .line 2482
    move-object/from16 v11, v30

    .line 2483
    .line 2484
    goto :goto_2f

    .line 2485
    :cond_4a
    move-object/from16 v7, v27

    .line 2486
    .line 2487
    move-object/from16 v11, v30

    .line 2488
    .line 2489
    invoke-virtual {v11}, Lbdj;->q()Lpaj;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    invoke-virtual {v3}, Lpaj;->p0()Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v3

    .line 2497
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    if-nez v3, :cond_4e

    .line 2502
    .line 2503
    invoke-virtual {v11}, Lbdj;->q()Lpaj;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    invoke-virtual {v3}, Lpaj;->p0()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    move-object/from16 v9, v21

    .line 2519
    .line 2520
    const/4 v12, 0x0

    .line 2521
    invoke-interface {v5, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v5

    .line 2525
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v12

    .line 2529
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2530
    .line 2531
    .line 2532
    move-result v17

    .line 2533
    if-nez v12, :cond_4d

    .line 2534
    .line 2535
    if-nez v17, :cond_4d

    .line 2536
    .line 2537
    invoke-static {v3}, Lz6c;->t(Ljava/lang/Object;)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v3

    .line 2544
    if-nez v3, :cond_4d

    .line 2545
    .line 2546
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2547
    .line 2548
    .line 2549
    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    .line 2550
    .line 2551
    move-object/from16 v5, v16

    .line 2552
    .line 2553
    invoke-virtual {v5, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v3

    .line 2566
    move-object/from16 v5, v24

    .line 2567
    .line 2568
    invoke-interface {v3, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v3

    .line 2572
    if-eqz v3, :cond_4b

    .line 2573
    .line 2574
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v3

    .line 2578
    const/4 v12, 0x1

    .line 2579
    invoke-interface {v3, v5, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v3

    .line 2583
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v3

    .line 2587
    goto :goto_30

    .line 2588
    :cond_4b
    const/4 v3, 0x0

    .line 2589
    :goto_30
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v12

    .line 2593
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v12

    .line 2597
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2598
    .line 2599
    .line 2600
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2601
    .line 2602
    .line 2603
    if-eqz v3, :cond_4c

    .line 2604
    .line 2605
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v12

    .line 2612
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v12

    .line 2616
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2617
    .line 2618
    .line 2619
    move-result v3

    .line 2620
    invoke-interface {v12, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2621
    .line 2622
    .line 2623
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2624
    .line 2625
    .line 2626
    :cond_4c
    invoke-virtual {v11}, Lbdj;->n()Luaj;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    invoke-virtual {v3}, Luaj;->m0()V

    .line 2631
    .line 2632
    .line 2633
    iget-object v3, v11, Lbdj;->r:Lcij;

    .line 2634
    .line 2635
    invoke-virtual {v3}, Lcij;->q0()V

    .line 2636
    .line 2637
    .line 2638
    iget-object v3, v11, Lbdj;->r:Lcij;

    .line 2639
    .line 2640
    invoke-virtual {v3}, Lcij;->o0()V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v0, v13, v14}, Lap6;->b(J)V

    .line 2644
    .line 2645
    .line 2646
    move-object/from16 v0, v29

    .line 2647
    .line 2648
    const/4 v12, 0x0

    .line 2649
    invoke-virtual {v0, v12}, Lkx0;->u(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_31

    .line 2653
    :cond_4d
    move-object/from16 v0, v29

    .line 2654
    .line 2655
    :goto_31
    invoke-virtual {v11}, Lbdj;->q()Lpaj;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v3

    .line 2659
    invoke-virtual {v3}, Lpaj;->p0()Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v3

    .line 2663
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v4}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v5

    .line 2670
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v5

    .line 2674
    invoke-interface {v5, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2675
    .line 2676
    .line 2677
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2678
    .line 2679
    .line 2680
    goto :goto_32

    .line 2681
    :cond_4e
    move-object/from16 v0, v29

    .line 2682
    .line 2683
    :goto_32
    invoke-virtual {v4}, Lbcj;->p0()Lkej;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v3

    .line 2687
    invoke-virtual {v3, v10}, Lkej;->i(Ljej;)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v3

    .line 2691
    if-nez v3, :cond_4f

    .line 2692
    .line 2693
    const/4 v12, 0x0

    .line 2694
    invoke-virtual {v0, v12}, Lkx0;->u(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    :cond_4f
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v0}, Lkx0;->s()Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    iget-object v3, v15, Lagj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2705
    .line 2706
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    move-object/from16 v12, v28

    .line 2710
    .line 2711
    :try_start_d
    iget-object v0, v12, Lbdj;->a:Landroid/content/Context;

    .line 2712
    .line 2713
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    const-string v3, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2718
    .line 2719
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_9

    .line 2720
    .line 2721
    .line 2722
    :cond_50
    move-object/from16 v3, v20

    .line 2723
    .line 2724
    goto :goto_33

    .line 2725
    :catch_9
    iget-object v0, v4, Lbcj;->v:Lkx0;

    .line 2726
    .line 2727
    invoke-virtual {v0}, Lkx0;->s()Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v3

    .line 2731
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v3

    .line 2735
    if-nez v3, :cond_50

    .line 2736
    .line 2737
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 2738
    .line 2739
    .line 2740
    move-object/from16 v3, v20

    .line 2741
    .line 2742
    iget-object v5, v3, Lfbj;->i:Lcbj;

    .line 2743
    .line 2744
    const-string v9, "Remote config removed with active feature rollouts"

    .line 2745
    .line 2746
    invoke-virtual {v5, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    const/4 v12, 0x0

    .line 2750
    invoke-virtual {v0, v12}, Lkx0;->u(Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    :goto_33
    invoke-virtual {v11}, Lbdj;->q()Lpaj;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v0

    .line 2757
    invoke-virtual {v0}, Lpaj;->p0()Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    if-nez v0, :cond_54

    .line 2766
    .line 2767
    invoke-virtual {v11}, Lbdj;->a()Z

    .line 2768
    .line 2769
    .line 2770
    move-result v0

    .line 2771
    iget-object v5, v4, Lbcj;->c:Landroid/content/SharedPreferences;

    .line 2772
    .line 2773
    if-nez v5, :cond_51

    .line 2774
    .line 2775
    const/4 v5, 0x0

    .line 2776
    goto :goto_34

    .line 2777
    :cond_51
    const-string v9, "deferred_analytics_collection"

    .line 2778
    .line 2779
    invoke-interface {v5, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v5

    .line 2783
    :goto_34
    if-nez v5, :cond_52

    .line 2784
    .line 2785
    invoke-virtual {v8}, Lj5j;->w0()Z

    .line 2786
    .line 2787
    .line 2788
    move-result v5

    .line 2789
    if-nez v5, :cond_52

    .line 2790
    .line 2791
    xor-int/lit8 v5, v0, 0x1

    .line 2792
    .line 2793
    invoke-virtual {v4, v5}, Lbcj;->q0(Z)V

    .line 2794
    .line 2795
    .line 2796
    :cond_52
    if-eqz v0, :cond_53

    .line 2797
    .line 2798
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v15}, Lagj;->u0()V

    .line 2802
    .line 2803
    .line 2804
    :cond_53
    iget-object v0, v11, Lbdj;->h:Ltij;

    .line 2805
    .line 2806
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 2807
    .line 2808
    .line 2809
    iget-object v0, v0, Ltij;->e:Lhwe;

    .line 2810
    .line 2811
    invoke-virtual {v0}, Lhwe;->l()V

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {v11}, Lbdj;->o()Lcij;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2819
    .line 2820
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v0, v5}, Lcij;->m0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v11}, Lbdj;->o()Lcij;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v0

    .line 2830
    iget-object v5, v4, Lbcj;->y:Li6f;

    .line 2831
    .line 2832
    invoke-virtual {v5}, Li6f;->G()Landroid/os/Bundle;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v5

    .line 2836
    invoke-virtual {v0, v5}, Lcij;->n0(Landroid/os/Bundle;)V

    .line 2837
    .line 2838
    .line 2839
    :cond_54
    :goto_35
    invoke-static {}, Lm4j;->a()V

    .line 2840
    .line 2841
    .line 2842
    sget-object v0, Lcaj;->P0:Lbaj;

    .line 2843
    .line 2844
    const/4 v12, 0x0

    .line 2845
    invoke-virtual {v8, v12, v0}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v0

    .line 2849
    if-eqz v0, :cond_57

    .line 2850
    .line 2851
    invoke-virtual {v7}, Lvd1;->i0()V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v7}, Lckj;->F0()J

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v7

    .line 2858
    cmp-long v0, v7, v22

    .line 2859
    .line 2860
    if-nez v0, :cond_57

    .line 2861
    .line 2862
    sget-object v0, Lcaj;->w0:Lbaj;

    .line 2863
    .line 2864
    invoke-virtual {v0, v12}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    check-cast v0, Ljava/lang/Integer;

    .line 2869
    .line 2870
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2871
    .line 2872
    .line 2873
    move-result v0

    .line 2874
    int-to-long v7, v0

    .line 2875
    new-instance v0, Ljava/util/Random;

    .line 2876
    .line 2877
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2878
    .line 2879
    .line 2880
    const/16 v5, 0x1388

    .line 2881
    .line 2882
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 2883
    .line 2884
    .line 2885
    move-result v0

    .line 2886
    const-wide/16 v9, 0x3e8

    .line 2887
    .line 2888
    mul-long/2addr v7, v9

    .line 2889
    int-to-long v9, v0

    .line 2890
    iget-object v0, v11, Lbdj;->k:Lx77;

    .line 2891
    .line 2892
    add-long/2addr v7, v9

    .line 2893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2894
    .line 2895
    .line 2896
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2897
    .line 2898
    .line 2899
    move-result-wide v9

    .line 2900
    sub-long/2addr v7, v9

    .line 2901
    const-wide/16 v9, 0x1f4

    .line 2902
    .line 2903
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v7

    .line 2907
    cmp-long v0, v7, v9

    .line 2908
    .line 2909
    if-lez v0, :cond_55

    .line 2910
    .line 2911
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 2912
    .line 2913
    .line 2914
    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2915
    .line 2916
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v3

    .line 2920
    invoke-virtual {v2, v3, v0}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    :cond_55
    invoke-static {v15}, Lbdj;->l(Lfaj;)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v15}, Lx8j;->i0()V

    .line 2927
    .line 2928
    .line 2929
    iget-object v0, v15, Lagj;->l:Lsej;

    .line 2930
    .line 2931
    if-nez v0, :cond_56

    .line 2932
    .line 2933
    new-instance v0, Lsej;

    .line 2934
    .line 2935
    const/4 v5, 0x0

    .line 2936
    invoke-direct {v0, v15, v1, v5}, Lsej;-><init>(Lagj;Leej;B)V

    .line 2937
    .line 2938
    .line 2939
    iput-object v0, v15, Lagj;->l:Lsej;

    .line 2940
    .line 2941
    :cond_56
    invoke-virtual {v0, v7, v8}, Ly5j;->b(J)V

    .line 2942
    .line 2943
    .line 2944
    :cond_57
    iget-object v0, v4, Lbcj;->o:Lvbj;

    .line 2945
    .line 2946
    const/4 v15, 0x1

    .line 2947
    invoke-virtual {v0, v15}, Lvbj;->b(Z)V

    .line 2948
    .line 2949
    .line 2950
    goto :goto_36

    .line 2951
    :cond_58
    invoke-static/range {v16 .. v16}, Lia0;->r(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    goto :goto_36

    .line 2955
    :cond_59
    move-object/from16 v16, v9

    .line 2956
    .line 2957
    invoke-static/range {v16 .. v16}, Lia0;->r(Ljava/lang/String;)V

    .line 2958
    .line 2959
    .line 2960
    goto :goto_36

    .line 2961
    :cond_5a
    move-object/from16 v16, v9

    .line 2962
    .line 2963
    invoke-static/range {v16 .. v16}, Lia0;->r(Ljava/lang/String;)V

    .line 2964
    .line 2965
    .line 2966
    goto :goto_36

    .line 2967
    :cond_5b
    move-object/from16 v16, v9

    .line 2968
    .line 2969
    invoke-static/range {v16 .. v16}, Lia0;->r(Ljava/lang/String;)V

    .line 2970
    .line 2971
    .line 2972
    :goto_36
    return-void

    .line 2973
    :pswitch_12
    iget-object v1, v0, Lzcj;->b:Ljava/lang/Object;

    .line 2974
    .line 2975
    check-cast v1, Lqjj;

    .line 2976
    .line 2977
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 2978
    .line 2979
    check-cast v0, Landroid/os/IBinder;

    .line 2980
    .line 2981
    monitor-enter v1

    .line 2982
    if-nez v0, :cond_5c

    .line 2983
    .line 2984
    :try_start_e
    const-string v0, "Null service connection"

    .line 2985
    .line 2986
    invoke-virtual {v1, v0}, Lqjj;->a(Ljava/lang/String;)V

    .line 2987
    .line 2988
    .line 2989
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2990
    goto :goto_37

    .line 2991
    :catchall_4
    move-exception v0

    .line 2992
    goto :goto_38

    .line 2993
    :cond_5c
    :try_start_f
    new-instance v2, Lgze;

    .line 2994
    .line 2995
    invoke-direct {v2, v0}, Lgze;-><init>(Landroid/os/IBinder;)V

    .line 2996
    .line 2997
    .line 2998
    iput-object v2, v1, Lqjj;->c:Lgze;
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2999
    .line 3000
    const/4 v9, 0x2

    .line 3001
    :try_start_10
    iput-byte v9, v1, Lqjj;->a:B

    .line 3002
    .line 3003
    iget-object v0, v1, Lqjj;->f:Lylj;

    .line 3004
    .line 3005
    iget-object v0, v0, Lylj;->d:Ljava/lang/Object;

    .line 3006
    .line 3007
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 3008
    .line 3009
    new-instance v2, Lydj;

    .line 3010
    .line 3011
    const/4 v5, 0x0

    .line 3012
    invoke-direct {v2, v1, v5}, Lydj;-><init>(Lqjj;B)V

    .line 3013
    .line 3014
    .line 3015
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3016
    .line 3017
    .line 3018
    monitor-exit v1

    .line 3019
    goto :goto_37

    .line 3020
    :catch_a
    move-exception v0

    .line 3021
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v0

    .line 3025
    invoke-virtual {v1, v0}, Lqjj;->a(Ljava/lang/String;)V

    .line 3026
    .line 3027
    .line 3028
    monitor-exit v1

    .line 3029
    :goto_37
    return-void

    .line 3030
    :goto_38
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 3031
    throw v0

    .line 3032
    nop

    .line 3033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
