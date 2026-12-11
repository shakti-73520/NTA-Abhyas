.class public final Lomt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnlt;


# instance fields
.field public final a:Le711;

.field public final b:Ljava/io/File;

.field public final c:J

.field public final d:Lult;

.field public e:Llmt;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lult;

    .line 5
    .line 6
    invoke-direct {v0}, Lult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lomt;->d:Lult;

    .line 10
    .line 11
    iput-object p1, p0, Lomt;->b:Ljava/io/File;

    .line 12
    .line 13
    const-wide/32 v0, 0xfa00000

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lomt;->c:J

    .line 17
    .line 18
    new-instance p1, Le711;

    .line 19
    .line 20
    invoke-direct {p1}, Le711;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lomt;->a:Le711;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Ljava/io/File;)Lomt;
    .locals 1

    .line 1
    new-instance v0, Lomt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lomt;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Lly90;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lomt;->a:Le711;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le711;->b(Lly90;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "DiskLruCacheWrapper"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lomt;->d()Llmt;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Llmt;->w(Ljava/lang/String;)Llmt$e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Llmt$e;->a:[Ljava/io/File;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget-object p1, v0, v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :catch_0
    :cond_1
    return-object p1
.end method

.method public final b(Lly90;Lwbr;)V
    .locals 6

    .line 1
    const-string v0, "Had two simultaneous puts for: "

    .line 2
    .line 3
    iget-object v1, p0, Lomt;->a:Le711;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Le711;->b(Lly90;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lomt;->d:Lult;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v2, Lult;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lult$a;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lult;->b:Lult$b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lult$b;->a()Lult$a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, Lult;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    :goto_0
    iget v4, v3, Lult$a;->b:I

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    add-int/2addr v4, v5

    .line 40
    iput v4, v3, Lult$a;->b:I

    .line 41
    .line 42
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v2, v3, Lult$a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string v2, "DiskLruCacheWrapper"

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lomt;->d()Llmt;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Llmt;->w(Ljava/lang/String;)Llmt$e;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    :catch_0
    :cond_2
    :goto_2
    iget-object p1, p0, Lomt;->d:Lult;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lult;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :try_start_3
    invoke-virtual {p1, v1}, Llmt;->r(Ljava/lang/String;)Llmt$c;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    :try_start_4
    invoke-virtual {p1}, Llmt$c;->b()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p2, Lwbr;->a:Lp3x;

    .line 90
    .line 91
    iget-object v3, p2, Lwbr;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p2, p2, Lwbr;->c:Lvnm0;

    .line 94
    .line 95
    invoke-interface {v2, v3, v0, p2}, Lp3x;->b(Ljava/lang/Object;Ljava/io/File;Lvnm0;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    iget-object p2, p1, Llmt$c;->d:Llmt;

    .line 102
    .line 103
    invoke-static {p2, p1, v5}, Llmt;->i(Llmt;Llmt$c;Z)V

    .line 104
    .line 105
    .line 106
    iput-boolean v5, p1, Llmt$c;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    :cond_4
    :try_start_5
    iget-boolean p2, p1, Llmt$c;->c:Z

    .line 109
    .line 110
    if-nez p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Llmt$c;->a()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_2
    move-exception p2

    .line 117
    iget-boolean v0, p1, Llmt$c;->c:Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    :try_start_6
    invoke-virtual {p1}, Llmt$c;->a()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122
    .line 123
    .line 124
    :catch_1
    :cond_5
    :try_start_7
    throw p2

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    :goto_3
    iget-object p2, p0, Lomt;->d:Lult;

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lult;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :goto_4
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 142
    throw p1
.end method

.method public final declared-synchronized d()Llmt;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lomt;->e:Llmt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lomt;->b:Ljava/io/File;

    .line 7
    .line 8
    iget-wide v1, p0, Lomt;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Llmt;->A(Ljava/io/File;J)Llmt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lomt;->e:Llmt;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lomt;->e:Llmt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
