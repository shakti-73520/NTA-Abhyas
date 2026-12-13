.class public final Lpre;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Lx27;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ln6g;

.field public final d:Lore;


# direct methods
.method public constructor <init>(Lx27;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpre;->a:Lx27;

    .line 5
    .line 6
    iput-object p2, p0, Lpre;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance v0, Ln6g;

    .line 9
    .line 10
    new-instance v1, Lmfe;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lmfe;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ln6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln6g;->e()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpre;->c:Ln6g;

    .line 24
    .line 25
    new-instance v3, Lore;

    .line 26
    .line 27
    const-class v6, Lpre;

    .line 28
    .line 29
    const-string v7, "observeReporter"

    .line 30
    .line 31
    const-string v8, "observeReporter(Lkotlin/jvm/functions/Function0;)V"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, p0

    .line 37
    invoke-direct/range {v3 .. v10}, Lore;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v5, Lpre;->d:Lore;

    .line 41
    .line 42
    iget-object p0, p1, Lx27;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-boolean v1, p1, Lx27;->f:Z

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p1, Lx27;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    monitor-exit p0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lpre;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p1, Lx27;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_1
    iget-boolean v1, p1, Lx27;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object p0, p1, Lx27;->c:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_2
    iget-boolean v1, p1, Lx27;->f:Z

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget v1, p1, Lx27;->d:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iput v1, p1, Lx27;->d:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    new-instance p0, Lume;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lhbd;

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-direct {p1, p0, p2, v1}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2, v3, p1}, Ln6g;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p0, p0, Lume;->a:Z

    .line 107
    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Lpre;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_2
    monitor-exit p0

    .line 115
    throw p1

    .line 116
    :cond_3
    return-void

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    monitor-exit p0

    .line 120
    throw p1

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    monitor-exit p0

    .line 124
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpre;->c:Ln6g;

    .line 2
    .line 3
    iget-object v1, p0, Lpre;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln6g;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpre;->a:Lx27;

    .line 9
    .line 10
    iget-object v1, v0, Lx27;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean v0, v0, Lx27;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lpre;->a:Lx27;

    .line 19
    .line 20
    iget-object v1, v0, Lx27;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_1
    iget-boolean v2, v0, Lx27;->f:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget v2, v0, Lx27;->d:I

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    iput v2, v0, Lx27;->d:I

    .line 34
    .line 35
    iget-boolean v3, v0, Lx27;->e:Z

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v0, Lx27;->e:Z

    .line 43
    .line 44
    iget-object v2, v0, Lx27;->a:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iget-object v0, v0, Lx27;->h:Lzs4;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v1

    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_2
    iget-object p0, p0, Lpre;->c:Ln6g;

    .line 61
    .line 62
    invoke-virtual {p0}, Ln6g;->a()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ln6g;->h:Lip6;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lip6;->i()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    monitor-exit v1

    .line 75
    throw p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpre;->c:Ln6g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln6g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln6g;->h:Lip6;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lip6;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method
