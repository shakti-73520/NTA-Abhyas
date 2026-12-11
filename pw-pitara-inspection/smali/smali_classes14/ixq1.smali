.class public final Lixq1;
.super Lu;
.source "SourceFile"


# virtual methods
.method public final t0(Ljava/lang/String;)Lpxq1;
    .locals 8

    .line 1
    sget-object v4, Lrxq1;->e:Lsxq1;

    .line 2
    .line 3
    invoke-static {}, Lvwq1;->b()Lxxq1;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v0, v6, Lxxq1;->b:Lyxq1;

    .line 8
    .line 9
    sget-object v1, Lnxq1;->g:Lnxq1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v6, v0}, Lvwq1;->a(Lxxq1;Lyxq1;)Lyxq1;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    move v7, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v7, v2

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lwwq1;->c:Lwwq1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwwq1;->b()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lmwq1;->i(Ljava/util/UUID;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v5, Lkxq1;->g:Lowq1;

    .line 35
    .line 36
    sget-object v0, Lvwq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ly970;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Llxq1;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lmxq1;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    invoke-direct/range {v0 .. v6}, Lmxq1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lsxq1;Ljava/lang/Exception;Lxxq1;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v3, p1

    .line 66
    instance-of p1, v0, Lpwq1;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    check-cast v0, Lpwq1;

    .line 71
    .line 72
    invoke-interface {v0, v3, v4, v2, v6}, Lpwq1;->F3(Ljava/lang/String;Lsxq1;ZLxxq1;)Lmxq1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-interface {v0, v3, v4, v6}, Lyxq1;->E3(Ljava/lang/String;Lsxq1;Lxxq1;)Lyxq1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-static {v6, v0}, Lvwq1;->a(Lxxq1;Lyxq1;)Lyxq1;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lpxq1;

    .line 85
    .line 86
    invoke-direct {p1, v0, v7}, Lpxq1;-><init>(Lyxq1;Z)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method
