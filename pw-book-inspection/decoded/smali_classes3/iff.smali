.class public final Liff;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/util/BitSet;

.field public volatile d:[[B

.field public final e:I

.field public final f:I

.field public final g:Z

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lwga;)V
    .locals 13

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
    iput-object v0, p0, Liff;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Liff;->b:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/BitSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Liff;->c:Ljava/util/BitSet;

    .line 20
    .line 21
    iput-boolean v0, p0, Liff;->h:Z

    .line 22
    .line 23
    iget-boolean v2, p1, Lwga;->d:Z

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-wide v5, p1, Lwga;->b:J

    .line 30
    .line 31
    cmp-long v2, v5, v3

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 39
    :goto_1
    iput-boolean v2, p0, Liff;->g:Z

    .line 40
    .line 41
    iget-wide v5, p1, Lwga;->c:J

    .line 42
    .line 43
    cmp-long v7, v5, v3

    .line 44
    .line 45
    const v8, 0x7fffffff

    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x1000

    .line 49
    .line 50
    const-wide/32 v11, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-lez v7, :cond_2

    .line 54
    .line 55
    div-long/2addr v5, v9

    .line 56
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    long-to-int v5, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v8

    .line 63
    :goto_2
    iput v5, p0, Liff;->f:I

    .line 64
    .line 65
    iget-boolean v5, p1, Lwga;->d:Z

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget-wide v5, p1, Lwga;->b:J

    .line 70
    .line 71
    cmp-long p1, v5, v3

    .line 72
    .line 73
    if-ltz p1, :cond_4

    .line 74
    .line 75
    div-long/2addr v5, v9

    .line 76
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    long-to-int v8, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v8, v0

    .line 83
    :cond_4
    :goto_3
    iput v8, p0, Liff;->e:I

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const v8, 0x186a0

    .line 89
    .line 90
    .line 91
    :goto_4
    new-array p1, v8, [[B

    .line 92
    .line 93
    iput-object p1, p0, Liff;->d:[[B

    .line 94
    .line 95
    iget-object p0, p0, Liff;->d:[[B

    .line 96
    .line 97
    array-length p0, p0

    .line 98
    invoke-virtual {v1, v0, p0}, Ljava/util/BitSet;->set(II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Liff;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Scratch file already closed"

    .line 7
    .line 8
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Liff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Liff;->h:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Liff;->h:Z

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v1, p0, Liff;->c:Ljava/util/BitSet;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-object v0, p0, Liff;->c:Ljava/util/BitSet;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Liff;->b:I

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    throw p0

    .line 32
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Liff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Liff;->b()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Liff;->b:I

    .line 8
    .line 9
    iget v2, p0, Liff;->f:I

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Liff;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Liff;->d:[[B

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    int-to-long v2, v1

    .line 25
    const-wide/16 v4, 0x2

    .line 26
    .line 27
    mul-long/2addr v2, v4

    .line 28
    const-wide/32 v4, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-int v2, v2

    .line 36
    if-le v2, v1, :cond_1

    .line 37
    .line 38
    new-array v3, v2, [[B

    .line 39
    .line 40
    iget-object v4, p0, Liff;->d:[[B

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v4, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Liff;->d:[[B

    .line 47
    .line 48
    iget-object p0, p0, Liff;->c:Ljava/util/BitSet;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Ljava/util/BitSet;->set(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public final q(I)[B
    .locals 3

    .line 1
    const-string v0, "Missing scratch file to read page with index "

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    iget v1, p0, Liff;->b:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Liff;->e:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Liff;->d:[[B

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Liff;->b()V

    .line 21
    .line 22
    .line 23
    const-string p0, "Requested page with index "

    .line 24
    .line 25
    const-string v0, " was not written before."

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object v1, p0, Liff;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    invoke-virtual {p0}, Liff;->b()V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/io/IOException;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " from."

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-virtual {p0}, Liff;->b()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v1, "Page index out of range: "

    .line 74
    .line 75
    const-string v2, ". Max value: "

    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p0, p0, Liff;->b:I

    .line 82
    .line 83
    add-int/lit8 p0, p0, -0x1

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public final s(I[B)V
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget v0, p0, Liff;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_3

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Liff;->e:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Liff;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Liff;->d:[[B

    .line 21
    .line 22
    aput-object p2, v0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Liff;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Liff;->d:[[B

    .line 29
    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    invoke-virtual {p0}, Liff;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    iget-object p1, p0, Liff;->a:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_2
    invoke-virtual {p0}, Liff;->b()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    throw p0

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p1, "Wrong page size to write: "

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    array-length p1, p2

    .line 59
    const-string p2, ". Expected: 4096"

    .line 60
    .line 61
    invoke-static {p1, p2, p0}, Ljq;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Liff;->b()V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v0, "Page index out of range: "

    .line 75
    .line 76
    const-string v1, ". Max value: "

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p0, p0, Liff;->b:I

    .line 83
    .line 84
    add-int/lit8 p0, p0, -0x1

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p2
.end method
