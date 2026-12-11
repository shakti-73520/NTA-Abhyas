.class public final Lwuq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhvq1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final c:Ldwq1;

.field public final d:Lq641;

.field public final e:Lcrq1;

.field public final f:Llnm0;

.field public final g:Lixq1;

.field public final h:Ljava/lang/Object;

.field public final i:Ln6y;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li970;Ldwq1;Ljava/util/concurrent/Executor;Lcrq1;Llnm0;Lixq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwuq1;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ln6y;

    .line 12
    .line 13
    invoke-direct {v0}, Ln6y;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwuq1;->i:Ln6y;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    iput-object p1, p0, Lwuq1;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Llt10;->A0(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lwuq1;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    iput-object p3, p0, Lwuq1;->c:Ldwq1;

    .line 30
    .line 31
    new-instance p1, Lq641;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lq641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lwuq1;->d:Lq641;

    .line 37
    .line 38
    iput-object p5, p0, Lwuq1;->e:Lcrq1;

    .line 39
    .line 40
    iput-object p6, p0, Lwuq1;->f:Llnm0;

    .line 41
    .line 42
    iput-object p7, p0, Lwuq1;->g:Lixq1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcyq1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lwuq1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-static {v1}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    const/4 v1, 0x0

    .line 23
    :try_start_2
    iput-object v1, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v1, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lwuq1;->i:Ln6y;

    .line 30
    .line 31
    new-instance v2, Lpuq1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lpuq1;-><init>(Lwuq1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Luyq1;->a(Lz95;)Lbyq1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lwuq1;->d:Lq641;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ln6y;->a(Lz95;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Llt10;->A0(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lwuq1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    iget-object v0, p0, Lwuq1;->i:Ln6y;

    .line 56
    .line 57
    new-instance v2, Lauq1;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1, p1, p2}, Lauq1;-><init>(Lwuq1;Lcom/google/common/util/concurrent/ListenableFuture;Lcyq1;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Luyq1;->a(Lz95;)Lbyq1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcit;->a:Lcit;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Ln6y;->a(Lz95;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwuq1;->c:Ldwq1;

    .line 2
    .line 3
    iget-object v1, p0, Lwuq1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwuq1;->e:Lcrq1;

    .line 6
    .line 7
    const-string v3, "Read "

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lwuq1;->g:Lixq1;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    add-int/lit8 v5, v5, 0x5

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v4, v3}, Lixq1;->t0(Ljava/lang/String;)Lpxq1;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    invoke-virtual {v2, p1}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lnsq1;->b(Larq1;)Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    iget-object v5, v0, Ldwq1;->a:Lato1;

    .line 49
    .line 50
    invoke-interface {v5}, Lato1;->b()Ljto1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v0, Ldwq1;->b:Lkqo1;

    .line 55
    .line 56
    invoke-interface {v5, v4, v6}, Ljto1;->a(Ljava/io/InputStream;Lkqo1;)Lzqo1;

    .line 57
    .line 58
    .line 59
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v4

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {v3}, Lpxq1;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_5

    .line 74
    :catch_1
    move-exception v3

    .line 75
    goto :goto_4

    .line 76
    :catchall_1
    move-exception v5

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_2
    move-exception v4

    .line 84
    :try_start_6
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 88
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Lpxq1;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_3
    move-exception v3

    .line 93
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    throw v4
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 97
    :goto_4
    :try_start_9
    invoke-virtual {v2, p1}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v5, v4, Larq1;->a:Lqsq1;

    .line 102
    .line 103
    iget-object v4, v4, Larq1;->d:Landroid/net/Uri;

    .line 104
    .line 105
    invoke-interface {v5, v4}, Lqsq1;->e(Landroid/net/Uri;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    iget-object p1, v0, Ldwq1;->a:Lato1;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    throw v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 115
    :goto_5
    invoke-static {v2, p1, v0, v1}, Ljvq1;->a(Lcrq1;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwuq1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwuq1;->e:Lcrq1;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, ".tmp"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "Write "

    .line 32
    .line 33
    :try_start_0
    iget-object v4, p0, Lwuq1;->g:Lixq1;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v5, v5, 0x6

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v3}, Lixq1;->t0(Ljava/lang/String;)Lpxq1;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    :try_start_1
    new-instance v4, Lzrq1;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    :try_start_2
    new-array v5, v5, [Lwqq1;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v4, v5, v6

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v7, Larq1;->a:Lqsq1;

    .line 80
    .line 81
    iget-object v9, v7, Larq1;->d:Landroid/net/Uri;

    .line 82
    .line 83
    invoke-interface {v8, v9}, Lqsq1;->a(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v7, v8}, Larq1;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aget-object v5, v5, v6

    .line 92
    .line 93
    check-cast v5, Lzrq1;

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Lzrq1;->a(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    :try_start_3
    check-cast p2, Lato1;

    .line 105
    .line 106
    invoke-interface {p2, v5}, Lato1;->a(Ljava/io/OutputStream;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, v4, Lzrq1;->b:Lgsq1;

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    iget-object p2, v4, Lzrq1;->a:Ljava/io/OutputStream;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 116
    .line 117
    .line 118
    iget-object p2, v4, Lzrq1;->b:Lgsq1;

    .line 119
    .line 120
    iget-object p2, p2, Lgsq1;->a:Ljava/io/FileOutputStream;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_0

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception p2

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    :goto_0
    :try_start_5
    invoke-virtual {v3}, Lpxq1;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v1, p1}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p2, Larq1;->a:Lqsq1;

    .line 151
    .line 152
    iget-object v3, p1, Larq1;->a:Lqsq1;

    .line 153
    .line 154
    if-ne v0, v3, :cond_1

    .line 155
    .line 156
    iget-object p2, p2, Larq1;->d:Landroid/net/Uri;

    .line 157
    .line 158
    iget-object p1, p1, Larq1;->d:Landroid/net/Uri;

    .line 159
    .line 160
    invoke-interface {v0, p2, p1}, Lqsq1;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    new-instance p1, Lesq1;

    .line 165
    .line 166
    const-string p2, "Cannot rename file across backends"

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 172
    :catch_1
    move-exception p1

    .line 173
    goto :goto_5

    .line 174
    :cond_2
    :try_start_6
    new-instance p2, Lesq1;

    .line 175
    .line 176
    const-string v4, "Cannot sync underlying stream"

    .line 177
    .line 178
    invoke-direct {p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 182
    :catchall_1
    move-exception p2

    .line 183
    if-eqz v5, :cond_3

    .line 184
    .line 185
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_2
    move-exception v4

    .line 190
    :try_start_8
    invoke-virtual {p2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_1
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 194
    :goto_2
    :try_start_9
    invoke-static {v1, p1, p2, v0}, Ljvq1;->a(Lcrq1;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 199
    :goto_3
    :try_start_a
    invoke-virtual {v3}, Lpxq1;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_3
    move-exception p2

    .line 204
    :try_start_b
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    throw p1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 208
    :goto_5
    invoke-virtual {v1, v2}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object v0, p2, Larq1;->a:Lqsq1;

    .line 213
    .line 214
    iget-object p2, p2, Larq1;->d:Landroid/net/Uri;

    .line 215
    .line 216
    invoke-interface {v0, p2}, Lqsq1;->e(Landroid/net/Uri;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    :try_start_c
    invoke-virtual {v1, v2}, Lcrq1;->b(Landroid/net/Uri;)Larq1;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object v0, p2, Larq1;->a:Lqsq1;

    .line 227
    .line 228
    iget-object p2, p2, Larq1;->d:Landroid/net/Uri;

    .line 229
    .line 230
    invoke-interface {v0, p2}, Lqsq1;->b(Landroid/net/Uri;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catch_2
    move-exception p2

    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_6
    throw p1
.end method
