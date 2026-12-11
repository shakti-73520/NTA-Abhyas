.class public final Landroidx/media3/exoplayer/offline/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/datasource/cache/c$a;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lsf31;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/b;->a:Landroidx/media3/datasource/cache/c$a;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/b;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/b;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/lang/Class;Landroidx/media3/datasource/cache/c$a;)Lsf31;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lsf31;",
            ">;",
            "Landroidx/media3/datasource/cache/c$a;",
            ")",
            "Lsf31;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroidx/media3/datasource/cache/c$a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lsf31;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Downloader factory missing"

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lhau;
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lxzh1;->N(Landroid/net/Uri;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/b;->a:Landroidx/media3/datasource/cache/c$a;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 25
    .line 26
    new-instance v3, Lycu0;

    .line 27
    .line 28
    new-instance v2, Lt7g0$b;

    .line 29
    .line 30
    invoke-direct {v2}, Lt7g0$b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lt7g0$b;->f(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lt7g0$b;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lt7g0$b;->a()Lt7g0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-wide v0, p1, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;->a:J

    .line 46
    .line 47
    :goto_0
    move-wide v7, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-wide v0, p1, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;->b:J

    .line 55
    .line 56
    :goto_2
    move-wide v9, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    iget-object v6, p0, Landroidx/media3/exoplayer/offline/b;->b:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v10}, Lycu0;-><init>(Lt7g0;Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;JJ)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v0, "Unsupported type: "

    .line 70
    .line 71
    invoke-static {v2, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/b;->c:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-static {v3, v2}, Lxzh1;->k(Landroid/util/SparseArray;I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lsf31;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :try_start_0
    invoke-virtual {p0, v2, v5}, Landroidx/media3/exoplayer/offline/b;->c(ILandroidx/media3/datasource/cache/c$a;)Lsf31;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :goto_4
    new-instance v3, Lt7g0$b;

    .line 99
    .line 100
    invoke-direct {v3}, Lt7g0$b;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lt7g0$b;->f(Landroid/net/Uri;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lt7g0$b;->e(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lt7g0$b;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lt7g0$b;->a()Lt7g0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    iget-wide v0, v4, Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;->a:J

    .line 123
    .line 124
    invoke-interface {v2, v0, v1}, Lsf31;->b(J)Lsf31;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-wide v3, v4, Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;->b:J

    .line 129
    .line 130
    invoke-interface {v0, v3, v4}, Lsf31;->c(J)Lsf31;

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/b;->b:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lsf31;->d(Ljava/util/concurrent/Executor;)Lsf31;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0, p1}, Lsf31;->a(Lt7g0;)Lrf31;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v1, "Module missing for content type "

    .line 149
    .line 150
    invoke-static {v2, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method public final c(ILandroidx/media3/datasource/cache/c$a;)Lsf31;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    const-class v0, Lsf31;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lwc50$a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/offline/b;->b(Ljava/lang/Class;Landroidx/media3/datasource/cache/c$a;)Lsf31;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Unsupported type: "

    .line 25
    .line 26
    invoke-static {p1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p2

    .line 34
    :cond_1
    const-string v1, "androidx.media3.exoplayer.smoothstreaming.offline.SsDownloader$Factory"

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/offline/b;->b(Ljava/lang/Class;Landroidx/media3/datasource/cache/c$a;)Lsf31;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-class v1, Lp5r$a;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/offline/b;->b(Ljava/lang/Class;Landroidx/media3/datasource/cache/c$a;)Lsf31;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/b;->c:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method
