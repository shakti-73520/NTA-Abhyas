.class public final Ldie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lhj2;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lyrb;

.field public final b:Lp8f;

.field public final c:Z

.field public final d:Lis5;

.field public final e:Lcie;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/Object;

.field public h:Lf16;

.field public i:Leie;

.field public j:Z

.field public k:Lc16;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public volatile q:Z

.field public volatile r:Lc16;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lyrb;Lp8f;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldie;->a:Lyrb;

    .line 8
    .line 9
    iput-object p2, p0, Ldie;->b:Lp8f;

    .line 10
    .line 11
    iput-boolean p3, p0, Ldie;->c:Z

    .line 12
    .line 13
    iget-object p3, p1, Lyrb;->D:Lvbb;

    .line 14
    .line 15
    iget-object p3, p3, Lvbb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lis5;

    .line 18
    .line 19
    iput-object p3, p0, Ldie;->d:Lis5;

    .line 20
    .line 21
    iget-object p1, p1, Lyrb;->d:Luvh;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcie;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcie;-><init>(Ldie;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, p3}, Lqbh;->g(JLjava/util/concurrent/TimeUnit;)Lqbh;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ldie;->e:Lcie;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ldie;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Ldie;->p:Z

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ldie;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    iget-object p1, p2, Lp8f;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lp5c;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Leie;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfvi;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v0, p0, Ldie;->i:Leie;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Ldie;->i:Leie;

    .line 11
    .line 12
    iget-object p1, p1, Leie;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Lbie;

    .line 15
    .line 16
    iget-object v1, p0, Ldie;->g:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lbie;-><init>(Ldie;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    sget-object v0, Lfvi;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Ldie;->i:Leie;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ldie;->i()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Ldie;->i:Leie;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {v1}, Lfvi;->c(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, "Check failed."

    .line 27
    .line 28
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ldie;->j:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p0, p0, Ldie;->e:Lcie;

    .line 42
    .line 43
    invoke-virtual {p0}, Lsv0;->i()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    :goto_1
    move-object p0, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 52
    .line 53
    const-string v0, "timeout"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :cond_6
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldie;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldie;->q:Z

    .line 8
    .line 9
    iget-object v0, p0, Ldie;->r:Lc16;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lc16;->c:Le16;

    .line 14
    .line 15
    invoke-interface {v0}, Le16;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Ldie;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ld4f;

    .line 38
    .line 39
    invoke-interface {v0}, Ld4f;->cancel()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldie;

    .line 2
    .line 3
    iget-object v1, p0, Ldie;->b:Lp8f;

    .line 4
    .line 5
    iget-boolean v2, p0, Ldie;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Ldie;->a:Lyrb;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Ldie;-><init>(Lyrb;Lp8f;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Lvwe;
    .locals 4

    .line 1
    iget-object v0, p0, Ldie;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldie;->e:Lcie;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsv0;->h()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lyvc;->a:Lqvc;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqvc;->get()Lyvc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lyvc;->g()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldie;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    :try_start_0
    iget-object v2, p0, Ldie;->a:Lyrb;

    .line 31
    .line 32
    iget-object v2, v2, Lyrb;->a:Lwrf;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v3, v2, Lwrf;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    monitor-exit v2

    .line 43
    invoke-virtual {p0}, Ldie;->f()Lvwe;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    iget-object v3, p0, Ldie;->a:Lyrb;

    .line 48
    .line 49
    iget-object v3, v3, Lyrb;->a:Lwrf;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, p0, v1, v0}, Lwrf;->u0(Lwrf;Laie;Ldie;Laie;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v3

    .line 61
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :goto_0
    iget-object v3, p0, Ldie;->a:Lyrb;

    .line 64
    .line 65
    iget-object v3, v3, Lyrb;->a:Lwrf;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, p0, v1, v0}, Lwrf;->u0(Lwrf;Laie;Ldie;Laie;I)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_0
    const-string p0, "Already Executed"

    .line 75
    .line 76
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldie;->p:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ldie;->r:Lc16;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p1, v2, Lc16;->c:Le16;

    .line 16
    .line 17
    invoke-interface {p1}, Le16;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lc16;->a:Ldie;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual/range {v1 .. v7}, Ldie;->g(Lc16;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Ldie;->k:Lc16;

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    throw p1
.end method

.method public final f()Lvwe;
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldie;->a:Lyrb;

    .line 7
    .line 8
    iget-object v0, v0, Lyrb;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v2, v0}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgw2;

    .line 14
    .line 15
    iget-object v1, p0, Ldie;->a:Lyrb;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v1, v3}, Lgw2;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgw2;

    .line 25
    .line 26
    iget-object v1, p0, Ldie;->a:Lyrb;

    .line 27
    .line 28
    iget-object v1, v1, Lyrb;->j:Las2;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lgw2;-><init>(Las2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Lgw2;

    .line 37
    .line 38
    iget-object v1, p0, Ldie;->a:Lyrb;

    .line 39
    .line 40
    iget-object v1, v1, Lyrb;->k:Lxh2;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v0, v1, v3}, Lgw2;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Loj2;->c:Loj2;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Ldie;->c:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Ldie;->a:Lyrb;

    .line 59
    .line 60
    iget-object v0, v0, Lyrb;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2, v0}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Loj2;->b:Loj2;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lpe9;

    .line 71
    .line 72
    iget-object v5, p0, Ldie;->b:Lp8f;

    .line 73
    .line 74
    iget-object v1, p0, Ldie;->a:Lyrb;

    .line 75
    .line 76
    iget v6, v1, Lyrb;->w:I

    .line 77
    .line 78
    iget v7, v1, Lyrb;->x:I

    .line 79
    .line 80
    iget v8, v1, Lyrb;->y:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v8}, Lpe9;-><init>(Ldie;Ljava/util/ArrayList;ILc16;Lp8f;III)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    :try_start_0
    iget-object v3, v1, Ldie;->b:Lp8f;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lpe9;->f(Lp8f;)Lvwe;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v3, v1, Ldie;->q:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ldie;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_1
    :try_start_1
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/io/IOException;

    .line 108
    .line 109
    const-string v3, "Canceled"

    .line 110
    .line 111
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const/4 v2, 0x1

    .line 119
    :try_start_2
    invoke-virtual {v1, v0}, Ldie;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :goto_0
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ldie;->h(Ljava/io/IOException;)Ljava/io/IOException;

    .line 130
    .line 131
    .line 132
    :cond_2
    throw v0
.end method

.method public final g(Lc16;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldie;->r:Lc16;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-boolean v1, p0, Ldie;->l:Z

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-boolean v1, p0, Ldie;->m:Z

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    :cond_2
    if-eqz p5, :cond_3

    .line 34
    .line 35
    iget-boolean v1, p0, Ldie;->n:Z

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    :cond_3
    if-eqz p4, :cond_b

    .line 40
    .line 41
    iget-boolean v1, p0, Ldie;->o:Z

    .line 42
    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    :cond_4
    if-eqz p2, :cond_5

    .line 46
    .line 47
    iput-boolean v0, p0, Ldie;->l:Z

    .line 48
    .line 49
    :cond_5
    if-eqz p3, :cond_6

    .line 50
    .line 51
    iput-boolean v0, p0, Ldie;->m:Z

    .line 52
    .line 53
    :cond_6
    if-eqz p5, :cond_7

    .line 54
    .line 55
    iput-boolean v0, p0, Ldie;->n:Z

    .line 56
    .line 57
    :cond_7
    if-eqz p4, :cond_8

    .line 58
    .line 59
    iput-boolean v0, p0, Ldie;->o:Z

    .line 60
    .line 61
    :cond_8
    iget-boolean p2, p0, Ldie;->l:Z

    .line 62
    .line 63
    if-nez p2, :cond_9

    .line 64
    .line 65
    iget-boolean p2, p0, Ldie;->m:Z

    .line 66
    .line 67
    if-nez p2, :cond_9

    .line 68
    .line 69
    iget-boolean p2, p0, Ldie;->n:Z

    .line 70
    .line 71
    if-nez p2, :cond_9

    .line 72
    .line 73
    iget-boolean p2, p0, Ldie;->o:Z

    .line 74
    .line 75
    if-nez p2, :cond_9

    .line 76
    .line 77
    move p2, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_9
    move p2, v0

    .line 80
    :goto_1
    if-eqz p2, :cond_a

    .line 81
    .line 82
    iget-boolean p3, p0, Ldie;->p:Z

    .line 83
    .line 84
    if-nez p3, :cond_a

    .line 85
    .line 86
    move v0, p1

    .line 87
    :cond_a
    move v2, v0

    .line 88
    move v0, p2

    .line 89
    move p2, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_b
    move p2, v0

    .line 92
    :goto_2
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit p0

    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    iput-object p3, p0, Ldie;->r:Lc16;

    .line 99
    .line 100
    iget-object p3, p0, Ldie;->i:Leie;

    .line 101
    .line 102
    if-eqz p3, :cond_c

    .line 103
    .line 104
    monitor-enter p3

    .line 105
    :try_start_1
    iget p4, p3, Leie;->m:I

    .line 106
    .line 107
    add-int/2addr p4, p1

    .line 108
    iput p4, p3, Leie;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    monitor-exit p3

    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit p3

    .line 114
    throw p0

    .line 115
    :cond_c
    :goto_3
    if-eqz p2, :cond_d

    .line 116
    .line 117
    invoke-virtual {p0, p6}, Ldie;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_d
    :goto_4
    return-object p6

    .line 123
    :goto_5
    monitor-exit p0

    .line 124
    throw p1
.end method

.method public final h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldie;->p:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Ldie;->p:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Ldie;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ldie;->m:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Ldie;->n:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ldie;->o:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldie;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object p1

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public final i()Ljava/net/Socket;
    .locals 7

    .line 1
    iget-object v0, p0, Ldie;->i:Leie;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfvi;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v1, v0, Leie;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v6, Ljava/lang/ref/Reference;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    const/4 v2, 0x0

    .line 43
    if-eq v3, v5, :cond_5

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ldie;->i:Leie;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, v0, Leie;->q:J

    .line 61
    .line 62
    iget-object p0, p0, Ldie;->d:Lis5;

    .line 63
    .line 64
    iget-object v1, p0, Lis5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Luxg;

    .line 67
    .line 68
    iget-object v3, p0, Lis5;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 71
    .line 72
    sget-object v4, Lfvi;->a:Ljava/util/TimeZone;

    .line 73
    .line 74
    iget-boolean v4, v0, Leie;->j:Z

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lis5;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Llb5;

    .line 81
    .line 82
    invoke-static {v1, p0}, Luxg;->e(Luxg;Llxg;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    const/4 p0, 0x1

    .line 87
    iput-boolean p0, v0, Leie;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Luxg;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, v0, Leie;->e:Ljava/net/Socket;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    return-object v2

    .line 105
    :cond_5
    const-string p0, "Check failed."

    .line 106
    .line 107
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method
