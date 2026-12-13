.class public final Lbed;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final configureInstance(Lcp2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "CX:configureInstance"

    .line 5
    .line 6
    invoke-static {p0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p0, Lded;->i:Lded;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lded;->c(Lcp2;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final getInstance(Landroid/content/Context;)Lmr9;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lmr9;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lded;->i:Lded;

    .line 5
    .line 6
    iget-object v0, p0, Lded;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lded;->c:Lbk2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    new-instance v1, Lzo2;

    .line 16
    .line 17
    iget-object v2, p0, Lded;->b:Lced;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lzo2;-><init>(Landroid/content/Context;Lced;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lvk2;

    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, v3}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lix2;->E0(Lzj2;)Lbk2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lded;->c:Lbk2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    :goto_0
    new-instance p0, Lnda;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, v0}, Lnda;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lip6;

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    invoke-direct {p1, p0, v0}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lha5;->a()Lha5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v2, Lt6j;

    .line 54
    .line 55
    invoke-direct {v2, p1, v0}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0
.end method
