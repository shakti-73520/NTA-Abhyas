.class public final Lht2;
.super Lhm2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lht2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(ILom2;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lht2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lht2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwdi;

    .line 10
    .line 11
    iget-object p0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Llyh;

    .line 28
    .line 29
    iget-object v0, v0, Llyh;->m:Lesf;

    .line 30
    .line 31
    iget-object v1, v0, Lesf;->g:Lxs2;

    .line 32
    .line 33
    iget-object v1, v1, Lxs2;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lhm2;

    .line 50
    .line 51
    new-instance v3, Lm3g;

    .line 52
    .line 53
    iget-object v4, v0, Lesf;->g:Lxs2;

    .line 54
    .line 55
    iget-object v4, v4, Lxs2;->g:Luvg;

    .line 56
    .line 57
    const-wide/16 v5, -0x1

    .line 58
    .line 59
    invoke-direct {v3, p2, v4, v5, v6}, Lm3g;-><init>(Lom2;Luvg;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1, v3}, Lhm2;->b(ILom2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_1
    iget-object p0, p0, Lht2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lzka;

    .line 70
    .line 71
    iget-object p1, p0, Lzka;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    iget-boolean v0, p0, Lzka;->e:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    monitor-exit p1

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, Lzka;->i:Landroid/util/LongSparseArray;

    .line 83
    .line 84
    invoke-interface {p2}, Lom2;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    new-instance v3, Lpm2;

    .line 89
    .line 90
    invoke-direct {v3, p2}, Lpm2;-><init>(Lom2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lzka;->h()V

    .line 97
    .line 98
    .line 99
    monitor-exit p1

    .line 100
    :goto_1
    return-void

    .line 101
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lht2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lmb;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lgi7;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
