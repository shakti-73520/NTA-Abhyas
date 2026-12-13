.class public final Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lur7;

.field public final synthetic b:Lnv0;


# direct methods
.method public constructor <init>(Lnv0;Lur7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv0;->b:Lnv0;

    .line 5
    .line 6
    iput-object p2, p0, Llv0;->a:Lur7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lve8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llv0;->b:Lnv0;

    .line 2
    .line 3
    iget v1, v0, Lnv0;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lnv0;->k:I

    .line 8
    .line 9
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lur7;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lur7;->d:I

    .line 17
    .line 18
    iget v1, p1, Lve8;->b:I

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lve8;->a:[I

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget v0, p1, v0

    .line 28
    .line 29
    :cond_0
    iput v0, p0, Lur7;->d:I

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0, v0, p1, v2}, Lur7;->b(IIBB)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 37
    .line 38
    invoke-virtual {p1}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "closed"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lur7;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lur7;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lur7;->a:Lyhe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 18
    .line 19
    const-string v1, "closed"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 2
    .line 3
    const-string v0, ">> CONNECTION "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lur7;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lwr7;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lwr7;->b:Lbg2;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbg2;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v0, p0, Lur7;->a:Lyhe;

    .line 45
    .line 46
    sget-object v1, Lwr7;->b:Lbg2;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbg2;->s()[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lyhe;->write([B)Lub2;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lur7;->a:Lyhe;

    .line 56
    .line 57
    invoke-virtual {v0}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 63
    .line 64
    const-string v1, "closed"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final q(Lyx5;[B)V
    .locals 3

    .line 1
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lur7;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p1, Lyx5;->a:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    add-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v0, v1, v2}, Lur7;->b(IIBB)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lur7;->a:Lyhe;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lyhe;->u(I)Lub2;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lur7;->a:Lyhe;

    .line 27
    .line 28
    iget p1, p1, Lyx5;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lyhe;->u(I)Lub2;

    .line 31
    .line 32
    .line 33
    array-length p1, p2

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lyhe;->write([B)Lub2;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 45
    .line 46
    invoke-virtual {p1}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    const-string p2, "errorCode.httpCode == -1"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 62
    .line 63
    const-string p2, "closed"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method public final s(IIZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Llv0;->b:Lnv0;

    .line 4
    .line 5
    iget v1, v0, Lnv0;->k:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, v0, Lnv0;->k:I

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lur7;->e:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v0, p3}, Lur7;->b(IIBB)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lur7;->a:Lyhe;

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lyhe;->u(I)Lub2;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lyhe;->u(I)Lub2;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 36
    .line 37
    invoke-virtual {p1}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 45
    .line 46
    const-string p2, "closed"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public final u(ILyx5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llv0;->b:Lnv0;

    .line 2
    .line 3
    iget v1, v0, Lnv0;->k:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lnv0;->k:I

    .line 8
    .line 9
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lur7;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p2, Lyx5;->a:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {p0, p1, v2, v0, v1}, Lur7;->b(IIBB)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 28
    .line 29
    iget p2, p2, Lyx5;->a:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyhe;->u(I)Lub2;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 35
    .line 36
    invoke-virtual {p1}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 50
    .line 51
    const-string p2, "closed"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final v(Lve8;)V
    .locals 6

    .line 1
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lur7;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget v0, p1, Lve8;->b:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x6

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {p0, v1, v0, v2, v1}, Lur7;->b(IIBB)V

    .line 19
    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    const/16 v3, 0xa

    .line 23
    .line 24
    if-ge v0, v3, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int v4, v3, v0

    .line 28
    .line 29
    iget v5, p1, Lve8;->b:I

    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v3, v1

    .line 36
    :goto_1
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x7

    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v3, v0

    .line 49
    :goto_2
    iget-object v4, p0, Lur7;->a:Lyhe;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lyhe;->v(I)Lub2;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lur7;->a:Lyhe;

    .line 55
    .line 56
    iget-object v4, p1, Lve8;->a:[I

    .line 57
    .line 58
    aget v4, v4, v0

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lyhe;->u(I)Lub2;

    .line 61
    .line 62
    .line 63
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 69
    .line 70
    invoke-virtual {p1}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 76
    .line 77
    const-string v0, "closed"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final z(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Llv0;->a:Lur7;

    .line 2
    .line 3
    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lur7;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v1, p2, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/32 v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    cmp-long v1, p2, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {p0, p1, v2, v0, v1}, Lur7;->b(IIBB)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 31
    .line 32
    long-to-int p2, p2

    .line 33
    invoke-virtual {p1, p2}, Lyhe;->u(I)Lub2;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lur7;->a:Lyhe;

    .line 37
    .line 38
    invoke-virtual {p1}, Lyhe;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 66
    .line 67
    const-string p2, "closed"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method
