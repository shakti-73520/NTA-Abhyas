.class public final Lrok1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lhae0;

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/InputStream;

.field public f:Ljava/lang/Thread;

.field public final g:Ljava/io/PipedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/PipedInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "rok1"

    .line 5
    .line 6
    invoke-static {v0}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrok1;->a:Lhae0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lrok1;->b:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lrok1;->c:Z

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrok1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lrok1;->f:Ljava/lang/Thread;

    .line 26
    .line 27
    iput-object p1, p0, Lrok1;->e:Ljava/io/InputStream;

    .line 28
    .line 29
    new-instance p1, Ljava/io/PipedOutputStream;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/io/PipedOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lrok1;->g:Ljava/io/PipedOutputStream;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/io/PipedInputStream;->connect(Ljava/io/PipedOutputStream;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrok1;->a:Lhae0;

    .line 2
    .line 3
    const-string v1, "rok1"

    .line 4
    .line 5
    const-string v2, "start"

    .line 6
    .line 7
    const-string v3, "855"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrok1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v1, p0, Lrok1;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lrok1;->b:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lrok1;->f:Ljava/lang/Thread;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrok1;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrok1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lrok1;->a:Lhae0;

    .line 8
    .line 9
    const-string v3, "rok1"

    .line 10
    .line 11
    const-string v4, "stop"

    .line 12
    .line 13
    const-string v5, "850"

    .line 14
    .line 15
    invoke-interface {v2, v3, v4, v5}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lrok1;->b:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iput-boolean v3, p0, Lrok1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lrok1;->g:Ljava/io/PipedOutputStream;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lrok1;->f:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lrok1;->f:Ljava/lang/Thread;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    .line 56
    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lrok1;->f:Ljava/lang/Thread;

    .line 58
    .line 59
    iget-object v0, p0, Lrok1;->a:Lhae0;

    .line 60
    .line 61
    const-string v1, "rok1"

    .line 62
    .line 63
    const-string v2, "stop"

    .line 64
    .line 65
    const-string v3, "851"

    .line 66
    .line 67
    invoke-interface {v0, v1, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    throw v0
.end method

.method public final run()V
    .locals 5

    .line 1
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lrok1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lrok1;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lrok1;->a:Lhae0;

    .line 11
    .line 12
    const-string v2, "rok1"

    .line 13
    .line 14
    const-string v3, "run"

    .line 15
    .line 16
    const-string v4, "852"

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v4}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmok1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lmok1;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v1, Lmok1;->d:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_1
    iget-object v2, v1, Lmok1;->c:[B

    .line 35
    .line 36
    array-length v3, v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    iget-object v4, p0, Lrok1;->g:Ljava/io/PipedOutputStream;

    .line 38
    .line 39
    if-lt v0, v3, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v4}, Ljava/io/PipedOutputStream;->flush()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-byte v2, v2, v0

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/io/PipedOutputStream;->write(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-boolean v0, p0, Lrok1;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 59
    .line 60
    const-string v1, "Server sent a WebSocket Frame with the Stop OpCode"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    :catch_1
    invoke-virtual {p0}, Lrok1;->b()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_2
    return-void
.end method
