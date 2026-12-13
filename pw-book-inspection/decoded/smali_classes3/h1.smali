.class public abstract Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr93;
.implements Lvhg;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lt6j;

.field public final b:Lq17;

.field public final c:Z

.field public final d:Z

.field public e:Lska;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lh1;->g:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq09;Lseg;Lt6j;Lska;Lnj2;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "transportTracer"

    .line 5
    .line 6
    invoke-static {p3, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lh1;->a:Lt6j;

    .line 10
    .line 11
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, Lbh7;->n:Lmj2;

    .line 14
    .line 15
    invoke-virtual {p5, v0}, Lnj2;->a(Lmj2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    xor-int/lit8 p3, p3, 0x1

    .line 24
    .line 25
    iput-boolean p3, p0, Lh1;->c:Z

    .line 26
    .line 27
    iput-boolean p6, p0, Lh1;->d:Z

    .line 28
    .line 29
    if-nez p6, :cond_0

    .line 30
    .line 31
    new-instance p3, Lfja;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1, p2}, Lfja;-><init>(Lh1;Lq09;Lseg;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lh1;->b:Lq17;

    .line 37
    .line 38
    iput-object p4, p0, Lh1;->e:Lska;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lic2;

    .line 42
    .line 43
    invoke-direct {p1, p0, p4, p2}, Lic2;-><init>(Lh1;Lska;Lseg;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lh1;->b:Lq17;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    check-cast p0, Lasb;

    .line 2
    .line 3
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 4
    .line 5
    iget-object v0, p0, Lzrb;->d:Lbja;

    .line 6
    .line 7
    iput-object p0, v0, Lbja;->a:Lzrb;

    .line 8
    .line 9
    iput-object v0, p0, Lzrb;->a:Lbja;

    .line 10
    .line 11
    return-void
.end method

.method public final a(Lpsb;ZZI)V
    .locals 4

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    const-string v1, "null frame before EOS"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lasb;

    .line 15
    .line 16
    iget-object p0, p0, Lasb;->m:Ld3f;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lurc;->c()V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    :try_start_0
    sget-object p1, Lasb;->p:Lib2;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p1, p1, Lpsb;->a:Lib2;

    .line 30
    .line 31
    iget-wide v0, p1, Lib2;->b:J

    .line 32
    .line 33
    long-to-int v0, v0

    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lasb;

    .line 39
    .line 40
    iget-object v1, v1, Lasb;->l:Lzrb;

    .line 41
    .line 42
    iget-object v2, v1, Lzrb;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    :try_start_1
    iget v3, v1, Lzrb;->e:I

    .line 46
    .line 47
    add-int/2addr v3, v0

    .line 48
    iput v3, v1, Lzrb;->e:I

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    throw p0

    .line 55
    :cond_3
    :goto_2
    iget-object v0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lasb;

    .line 58
    .line 59
    iget-object v0, v0, Lasb;->l:Lzrb;

    .line 60
    .line 61
    iget-object v0, v0, Lzrb;->v:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    :try_start_3
    iget-object v1, p0, Ld3f;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lasb;

    .line 67
    .line 68
    iget-object v1, v1, Lasb;->l:Lzrb;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p2, p3}, Lzrb;->h(Lib2;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lasb;

    .line 76
    .line 77
    iget-object p0, p0, Lh1;->a:Lt6j;

    .line 78
    .line 79
    if-nez p4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 95
    .line 96
    .line 97
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    sget-object p0, Lurc;->a:Le58;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    :try_start_6
    sget-object p1, Lurc;->a:Le58;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_3
    move-exception p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lasb;

    .line 3
    .line 4
    iget-object v0, v0, Lasb;->l:Lzrb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzrb;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lh1;->f:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final f(Leb3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh1;->b:Lq17;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq17;->f(Leb3;)Lq17;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object p0, p0, Lh1;->b:Lq17;

    .line 2
    .line 3
    invoke-interface {p0}, Lq17;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lq17;->flush()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh1;->b:Lq17;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq17;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lmq4;)V
    .locals 2

    .line 1
    check-cast p0, Lasb;

    .line 2
    .line 3
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 4
    .line 5
    iget-object v0, p0, Lzrb;->j:Lt93;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Already called start"

    .line 13
    .line 14
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v0, "decompressorRegistry"

    .line 18
    .line 19
    invoke-static {p1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzrb;->k:Lmq4;

    .line 23
    .line 24
    return-void
.end method

.method public final k(Ljo4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh1;->e:Lska;

    .line 2
    .line 3
    sget-object v1, Lbh7;->c:Lmka;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lska;->a(Lpka;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljo4;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object p0, p0, Lh1;->e:Lska;

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v1, p1}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(Lwjd;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh1;->b:Lq17;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lq17;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lq17;->h(Lwjd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-static {p1}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    invoke-static {p1}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final n()V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lasb;

    .line 3
    .line 4
    iget-object v1, v0, Lasb;->l:Lzrb;

    .line 5
    .line 6
    iget-boolean v1, v1, Lzrb;->n:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lasb;->l:Lzrb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lzrb;->n:Z

    .line 14
    .line 15
    iget-object p0, p0, Lh1;->b:Lq17;

    .line 16
    .line 17
    invoke-interface {p0}, Lq17;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final o(Lueg;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lueg;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v2, v0}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lh1;->f:Z

    .line 13
    .line 14
    check-cast p0, Lasb;

    .line 15
    .line 16
    iget-object p0, p0, Lasb;->m:Ld3f;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lurc;->c()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lasb;

    .line 27
    .line 28
    iget-object v0, v0, Lasb;->l:Lzrb;

    .line 29
    .line 30
    iget-object v0, v0, Lzrb;->v:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lasb;

    .line 36
    .line 37
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v1, v2}, Lzrb;->b(Lueg;ZLska;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    sget-object p0, Lurc;->a:Le58;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    :try_start_4
    sget-object p1, Lurc;->a:Le58;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_2
    move-exception p1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw p0
.end method

.method public final r(I)V
    .locals 0

    .line 1
    check-cast p0, Lasb;

    .line 2
    .line 3
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 4
    .line 5
    iget-object p0, p0, Lzrb;->a:Lbja;

    .line 6
    .line 7
    iput p1, p0, Lbja;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final t(Lt93;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lasb;

    .line 3
    .line 4
    iget-object v1, v0, Lasb;->l:Lzrb;

    .line 5
    .line 6
    iget-object v2, v1, Lzrb;->j:Lt93;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-string v3, "Already called setListener"

    .line 14
    .line 15
    invoke-static {v3, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "listener"

    .line 19
    .line 20
    invoke-static {p1, v2}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lzrb;->j:Lt93;

    .line 24
    .line 25
    iget-boolean p1, p0, Lh1;->d:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lasb;->m:Ld3f;

    .line 30
    .line 31
    iget-object v0, p0, Lh1;->e:Lska;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Ld3f;->D(Lska;[B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lh1;->e:Lska;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final v(Ldd8;)V
    .locals 1

    .line 1
    check-cast p0, Lasb;

    .line 2
    .line 3
    sget-object v0, Lhzi;->e:Lfx0;

    .line 4
    .line 5
    iget-object p0, p0, Lasb;->n:Lgx0;

    .line 6
    .line 7
    iget-object p0, p0, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "remote_addr"

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Ldd8;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    check-cast p0, Lasb;

    .line 2
    .line 3
    iget-object p0, p0, Lasb;->l:Lzrb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lurc;->b()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Li4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzrb;->v:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method
