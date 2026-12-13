.class public final Lm68;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Li6f;

.field public c:Z

.field public d:Lcoa;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lmtg;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public l:Lm0h;

.field public m:Ljava/util/concurrent/ScheduledExecutorService;

.field public n:Z

.field public final o:Llka;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Lxod;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm68;->a:Lfif;

    .line 8
    .line 9
    new-instance v0, Li6f;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Li6f;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Li6f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Li6f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Lp68;->a:Lmyi;

    .line 42
    .line 43
    invoke-static {p1}, Lp68;->e(Lfif;)Lxod;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Li6f;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, p0, Lm68;->b:Li6f;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lm68;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    new-instance v0, Lmtg;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/Observable;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lm68;->h:Lmtg;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lm68;->j:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v0, Llka;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Llka;-><init>(Lfif;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lm68;->o:Llka;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lm68;->p:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lm68;->t:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lm68;->u:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    sget-object v0, Lp68;->a:Lmyi;

    .line 101
    .line 102
    invoke-static {p1}, Lp68;->e(Lfif;)Lxod;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lm68;->v:Lxod;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgq3;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lm68;->k:Z

    .line 21
    .line 22
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    sget-object v2, Lp68;->a:Lmyi;

    .line 5
    .line 6
    invoke-static {v0}, Lp68;->a(Lfif;)Lv58;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lv58;->m:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lgz4;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, v2, Lgz4;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lj68;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v5, p0, v2, v6}, Lj68;-><init>(Lm68;Lgz4;B)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v4, v6, v8, v5, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lp68;->c(Lfif;)Lg15;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v2, Lgz4;->a:Lwq2;

    .line 52
    .line 53
    sget-object v5, Lry5;->l:Lry5;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Lg15;->c(Lwq2;Lry5;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lj68;

    .line 63
    .line 64
    invoke-direct {v4, p0, v2, v1}, Lj68;-><init>(Lm68;Lgz4;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v6, v8, v4, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    iget-object v2, p0, Lm68;->v:Lxod;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lxod;->d(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lk68;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x4

    .line 89
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm68;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lm68;->a:Lfif;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lh68;

    .line 12
    .line 13
    const/16 v4, 0x1d

    .line 14
    .line 15
    invoke-direct {v3, p0, v4}, Lh68;-><init>(Lm68;B)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v2, v1, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lp68;->a:Lmyi;

    .line 24
    .line 25
    iget-object v2, p0, Lm68;->a:Lfif;

    .line 26
    .line 27
    invoke-static {v2}, Lp68;->a(Lfif;)Lv58;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lv58;->m:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lm68;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :try_start_1
    sget-object v1, Lp68;->a:Lmyi;

    .line 66
    .line 67
    iget-object p0, p0, Lm68;->a:Lfif;

    .line 68
    .line 69
    invoke-static {p0}, Lp68;->a(Lfif;)Lv58;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    iget-object p0, p0, Lv58;->m:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_4

    .line 81
    :goto_2
    :try_start_2
    iget-object v3, p0, Lm68;->a:Lfif;

    .line 82
    .line 83
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lk68;

    .line 88
    .line 89
    invoke-direct {v4, p0, v1}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-static {v3, v5, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    :try_start_3
    sget-object v1, Lp68;->a:Lmyi;

    .line 98
    .line 99
    iget-object p0, p0, Lm68;->a:Lfif;

    .line 100
    .line 101
    invoke-static {p0}, Lp68;->a(Lfif;)Lv58;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :catchall_2
    move-exception v1

    .line 111
    :try_start_4
    sget-object v2, Lp68;->a:Lmyi;

    .line 112
    .line 113
    iget-object p0, p0, Lm68;->a:Lfif;

    .line 114
    .line 115
    invoke-static {p0}, Lp68;->a(Lfif;)Lv58;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lv58;->m:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 122
    .line 123
    .line 124
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    :goto_4
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public final c(Landroid/content/Context;Lfif;Lwj4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lh68;

    .line 15
    .line 16
    invoke-direct {v4, p0, v0}, Lh68;-><init>(Lm68;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v1, v4, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lp68;->a:Lmyi;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p3}, Lr78;->a(Lwj4;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lmnh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lh68;

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Lh68;-><init>(Lm68;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v1, p2, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Le48;

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x7

    .line 20
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lp68;->a:Lmyi;

    .line 24
    .line 25
    invoke-static {v0}, Lp68;->a(Lfif;)Lv58;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v4, v1, Lv58;->s:Lm0h;

    .line 30
    .line 31
    iput-object v4, v1, Lv58;->t:Lw58;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lr78;->a:Lwrf;

    .line 38
    .line 39
    iget-object v1, p1, Lwrf;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lfif;

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v6, Lru9;

    .line 48
    .line 49
    const/16 v7, 0x13

    .line 50
    .line 51
    invoke-direct {v6, p1, v7}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v4, v6, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lwrf;->H()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lwrf;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lpj4;

    .line 63
    .line 64
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 65
    .line 66
    const-string v6, "test_inapp_meta"

    .line 67
    .line 68
    invoke-interface {v2, v6}, Lboa;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v6, Lru9;

    .line 78
    .line 79
    const/16 v7, 0x15

    .line 80
    .line 81
    invoke-direct {v6, p1, v7}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-static {v1, v7, v2, v6, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Le48;

    .line 94
    .line 95
    const/16 v1, 0x11

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3, v4, v0, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm68;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lm68;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v2, p0, Lm68;->a:Lfif;

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lh68;

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lh68;-><init>(Lm68;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v5, v4, v1, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lh68;

    .line 37
    .line 38
    const/16 v6, 0x16

    .line 39
    .line 40
    invoke-direct {v2, p0, v6}, Lh68;-><init>(Lm68;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lp68;->a:Lmyi;

    .line 47
    .line 48
    iget-object v1, p0, Lm68;->a:Lfif;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lr78;->f()Lm0h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lm68;->a:Lfif;

    .line 61
    .line 62
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lh68;

    .line 67
    .line 68
    const/16 v2, 0x17

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lh68;-><init>(Lm68;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v5, v4, v1, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :cond_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iget-wide v8, v1, Lm0h;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    sub-long/2addr v6, v8

    .line 85
    const-wide/32 v8, 0x36ee80

    .line 86
    .line 87
    .line 88
    cmp-long v2, v6, v8

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    move v2, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v2, v5

    .line 96
    :goto_0
    iget-object v7, p0, Lm68;->a:Lfif;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    :try_start_4
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lh68;

    .line 105
    .line 106
    const/16 v6, 0x18

    .line 107
    .line 108
    invoke-direct {v2, p0, v6}, Lh68;-><init>(Lm68;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lm68;->l(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :cond_3
    :try_start_5
    invoke-static {v7}, Lp68;->a(Lfif;)Lv58;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v1, v2, Lv58;->s:Lm0h;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lm68;->q(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v6, p0, Lm68;->q:Z

    .line 129
    .line 130
    iget-object p1, p0, Lm68;->a:Lfif;

    .line 131
    .line 132
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v1, Lh68;

    .line 137
    .line 138
    const/16 v2, 0x19

    .line 139
    .line 140
    invoke-direct {v1, p0, v2}, Lh68;-><init>(Lm68;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v5, v4, v1, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    .line 148
    monitor-exit v0

    .line 149
    return-void

    .line 150
    :goto_1
    monitor-exit v0

    .line 151
    throw p0
.end method

.method public final f(Lb68;Lqo9;Lcoa;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lm68;->a:Lfif;

    .line 11
    .line 12
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v5, Lc57;

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    invoke-direct {v5, v1, v2, v3, v6}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static {v0, v7, v8, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, Lm68;->v:Lxod;

    .line 28
    .line 29
    iget-object v9, v5, Lxod;->a:Lfif;

    .line 30
    .line 31
    iget-object v10, v2, Lb68;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v2, Lb68;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    :try_start_0
    sget-object v0, Lp68;->a:Lmyi;

    .line 37
    .line 38
    invoke-static {v9}, Lp68;->a(Lfif;)Lv58;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    if-ne v13, v12, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v11}, Lxod;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    new-instance v14, Lei;

    .line 59
    .line 60
    const/16 v15, 0x8

    .line 61
    .line 62
    invoke-direct {v14, v5, v2, v0, v15}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 63
    .line 64
    .line 65
    invoke-static {v13, v7, v8, v14, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    invoke-static {v0, v11}, Lxod;->b(Lv58;Ljava/lang/String;)Lw58;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-nez v13, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v14, Lib;

    .line 85
    .line 86
    iget-object v13, v13, Lw58;->d:Lnq2;

    .line 87
    .line 88
    iget-object v15, v13, Lnq2;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v13, Lnq2;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v13, Lnq2;->m:Lo78;

    .line 93
    .line 94
    invoke-static {v0, v15}, Lxod;->c(Lv58;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v14, v15, v6, v13, v7}, Lib;-><init>(Ljava/lang/String;Ljava/lang/String;Lo78;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lv58;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v6, Lied;

    .line 111
    .line 112
    invoke-direct {v6, v5, v14, v12}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v13, 0x7

    .line 117
    invoke-static {v0, v7, v8, v6, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_0
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v7, Lmod;

    .line 126
    .line 127
    const/16 v9, 0x16

    .line 128
    .line 129
    invoke-direct {v7, v5, v9}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    invoke-static {v6, v12, v0, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v5, 0x6

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Lh68;

    .line 150
    .line 151
    const/16 v3, 0x1c

    .line 152
    .line 153
    invoke-direct {v2, v1, v3}, Lh68;-><init>(Lm68;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v12, v8, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    new-instance v6, Lh83;

    .line 161
    .line 162
    new-instance v7, Lr58;

    .line 163
    .line 164
    new-instance v9, Ll93;

    .line 165
    .line 166
    iget-object v13, v2, Lb68;->h:Lkp2;

    .line 167
    .line 168
    invoke-direct {v9, v11, v10, v13}, Ll93;-><init>(Ljava/lang/String;Ljava/lang/String;Lkp2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lcz0;->b(Lfif;)Ld9;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-direct {v7, v9, v13}, Lr58;-><init>(Ll93;Ld9;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v6, v0, v7}, Lh83;-><init>(Landroid/app/Activity;Lr58;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v7, Lqb7;

    .line 186
    .line 187
    invoke-direct {v7, v1, v6, v5}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v13, 0x7

    .line 192
    invoke-static {v0, v1, v8, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lp68;->a:Lmyi;

    .line 196
    .line 197
    invoke-static {v4}, Lp68;->a(Lfif;)Lv58;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lv58;->i:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v7, v1

    .line 208
    :goto_2
    if-ge v7, v4, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    new-instance v1, Lqb7;

    .line 219
    .line 220
    invoke-direct {v1, v3, v6}, Lqb7;-><init>(Lqo9;Lh83;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    invoke-static {}, Lox9;->h()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    sget-object v0, Lqo9;->a:Lqo9;

    .line 232
    .line 233
    if-ne v3, v0, :cond_d

    .line 234
    .line 235
    iget-object v0, v2, Lb68;->e:Ld88;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    if-ne v0, v12, :cond_6

    .line 244
    .line 245
    sget-object v0, Lc88;->a:Lc88;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    sget-object v0, Lc88;->b:Lc88;

    .line 253
    .line 254
    :goto_3
    instance-of v1, v2, Lrhb;

    .line 255
    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    new-instance v1, Lwzf;

    .line 259
    .line 260
    iget-object v3, v2, Lb68;->g:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v4, v2, Lb68;->b:Ljava/lang/String;

    .line 263
    .line 264
    check-cast v2, Lrhb;

    .line 265
    .line 266
    iget-object v2, v2, Lrhb;->j:Lo78;

    .line 267
    .line 268
    invoke-direct {v1, v3, v4, v0, v2}, Lwzf;-><init>(Ljava/lang/String;Ljava/lang/String;Lc88;Lo78;)V

    .line 269
    .line 270
    .line 271
    if-nez p3, :cond_8

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move-object/from16 v8, p3

    .line 275
    .line 276
    :goto_4
    if-eqz v8, :cond_d

    .line 277
    .line 278
    invoke-virtual {v8, v1}, Lcoa;->e(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_9
    instance-of v1, v2, Lar7;

    .line 283
    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    new-instance v1, Lwzf;

    .line 287
    .line 288
    iget-object v3, v2, Lb68;->b:Ljava/lang/String;

    .line 289
    .line 290
    check-cast v2, Lar7;

    .line 291
    .line 292
    iget-object v2, v2, Lar7;->k:Lo78;

    .line 293
    .line 294
    invoke-direct {v1, v10, v3, v0, v2}, Lwzf;-><init>(Ljava/lang/String;Ljava/lang/String;Lc88;Lo78;)V

    .line 295
    .line 296
    .line 297
    if-nez p3, :cond_a

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move-object/from16 v8, p3

    .line 301
    .line 302
    :goto_5
    if-eqz v8, :cond_d

    .line 303
    .line 304
    invoke-virtual {v8, v1}, Lcoa;->e(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    new-instance v1, Ltzf;

    .line 309
    .line 310
    invoke-direct {v1, v10, v11, v0}, Ltzf;-><init>(Ljava/lang/String;Ljava/lang/String;Lc88;)V

    .line 311
    .line 312
    .line 313
    if-nez p3, :cond_c

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_c
    move-object/from16 v8, p3

    .line 317
    .line 318
    :goto_6
    if-eqz v8, :cond_d

    .line 319
    .line 320
    invoke-virtual {v8, v1}, Lcoa;->e(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    :goto_7
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Lh68;

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-direct {v3, p0, v4}, Lh68;-><init>(Lm68;B)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lm68;->b()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lp68;->a:Lmyi;

    .line 25
    .line 26
    invoke-static {v0}, Lp68;->a(Lfif;)Lv58;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-boolean v6, v2, Lv58;->l:Z

    .line 31
    .line 32
    iget-object v2, v2, Lv58;->q:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lm68;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-static {p1, v0}, Lyac;->U(Landroid/content/Context;Lfif;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lgif;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v2, v0, Lfif;->a:Lpd8;

    .line 54
    .line 55
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lgif;->c(Ljava/lang/String;)Lfif;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Lh68;

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    invoke-direct {v2, p0, v3}, Lh68;-><init>(Lm68;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v6, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lg68;

    .line 83
    .line 84
    const/4 v7, 0x5

    .line 85
    invoke-direct {v3, p0, v7}, Lg68;-><init>(Lm68;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lm68;->r:Z

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-static {v0}, Lp68;->c(Lfif;)Lg15;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0}, Lp68;->a(Lfif;)Lv58;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lv58;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v8, v2, Lg15;->a:Lfif;

    .line 109
    .line 110
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v9, Lwc1;

    .line 115
    .line 116
    invoke-direct {v9, v7, v2, v3}, Lwc1;-><init>(BLjava/lang/Object;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v6, v5, v9, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lw58;

    .line 137
    .line 138
    const-string v5, "SESN_UNCHNG"

    .line 139
    .line 140
    invoke-static {v2, v4, v5}, Lg15;->h(Lg15;Lw58;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iput-boolean v6, p0, Lm68;->r:Z

    .line 145
    .line 146
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lwp8;

    .line 151
    .line 152
    const-string v4, "TEST_IN_APP_EVENT_SYNC_TASK"

    .line 153
    .line 154
    new-instance v5, Lt58;

    .line 155
    .line 156
    invoke-direct {v5, v0, p1, v6}, Lt58;-><init>(Lfif;Landroid/content/Context;B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v4, v6, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lsxg;->b(Lwp8;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Lwp8;

    .line 170
    .line 171
    const-string v4, "INAPP_UPLOAD_STATS_TASK"

    .line 172
    .line 173
    new-instance v5, Lt58;

    .line 174
    .line 175
    invoke-direct {v5, v0, p1, v1}, Lt58;-><init>(Lfif;Landroid/content/Context;B)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v4, v1, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lh68;

    .line 190
    .line 191
    const/16 v3, 0xa

    .line 192
    .line 193
    invoke-direct {v2, p0, v3}, Lh68;-><init>(Lm68;B)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x4

    .line 197
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final h(Landroid/app/Activity;Lwq2;Lcoa;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lm68;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lu9;

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, v3}, Lu9;-><init>(Ljava/lang/Object;Lwq2;B)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x7

    .line 23
    invoke-static {v0, v6, v7, v1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object p1, Ljs3;->b:Lhs3;

    .line 31
    .line 32
    invoke-virtual {p1}, Lhs3;->getInstance()Ljs3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v9, p2, Lwq2;->a:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Lu9;

    .line 46
    .line 47
    const/16 v4, 0xb

    .line 48
    .line 49
    invoke-direct {v3, p1, p2, v4}, Lu9;-><init>(Ljava/lang/Object;Lwq2;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v6, v7, v3, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2}, Lumj;->p0(Lwq2;Lfif;)Lb68;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v3, v0, Lrhb;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    instance-of v3, v0, Lar7;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sput-object v0, Lo68;->a:Lb68;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_0
    sget-object v3, Lo68;->a:Lb68;

    .line 74
    .line 75
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Ln78;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    sget-object v4, Ljx9;->c:Lex9;

    .line 85
    .line 86
    new-instance v5, Ln68;

    .line 87
    .line 88
    invoke-direct {v5, v3, v0, v6}, Ln68;-><init>(Ljava/lang/String;Lb68;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6, v7, v5, v8}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lo68;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v5, v3

    .line 115
    :cond_4
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v4, Lhp3;

    .line 126
    .line 127
    const/16 v5, 0x1c

    .line 128
    .line 129
    invoke-direct {v4, p1, v5}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x4

    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-static {v3, v5, v0, v4, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    sput-object v7, Lo68;->a:Lb68;

    .line 138
    .line 139
    sget-object p1, Lo68;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p2, Lwq2;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p2, Lwq2;->f:Lkp2;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v3, Lxj4;

    .line 161
    .line 162
    invoke-direct {v3}, Lxj4;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v9, p1, v0}, Ls2i;->a(Lxj4;Ljava/lang/String;Ljava/lang/String;Lkp2;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v6, v3, Lxj4;->a:Z

    .line 169
    .line 170
    iget-object p1, v2, Lfif;->a:Lpd8;

    .line 171
    .line 172
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "MOE_IN_APP_SHOWN"

    .line 175
    .line 176
    invoke-static {v1, v0, v3, p1}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lm68;->u:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v3, v0

    .line 186
    check-cast v3, Lt27;

    .line 187
    .line 188
    if-nez v3, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-interface {p1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    new-instance v10, Lwp8;

    .line 203
    .line 204
    new-instance v0, Lcx7;

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lcx7;-><init>(Landroid/content/Context;Lfif;Lt27;J)V

    .line 207
    .line 208
    .line 209
    const-string v3, "UPDATE_DEVICE_LEVEL_FREQUENCY_DATA_TASK"

    .line 210
    .line 211
    invoke-direct {v10, v3, v6, v0}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v10}, Lsxg;->b(Lwp8;)Z

    .line 215
    .line 216
    .line 217
    :goto_4
    sget-object p1, Lp68;->a:Lmyi;

    .line 218
    .line 219
    invoke-static {v2}, Lp68;->a(Lfif;)Lv58;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lv58;->s:Lm0h;

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object p1, p1, Lm0h;->a:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move-object p1, v7

    .line 231
    :goto_5
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_7

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Lhga;

    .line 243
    .line 244
    const/16 v3, 0x14

    .line 245
    .line 246
    invoke-direct {v0, v9, v3}, Lhga;-><init>(Ljava/lang/String;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v6, v7, v0, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Le0h;

    .line 253
    .line 254
    const-string v0, "TEST_INAPP_SHOWN"

    .line 255
    .line 256
    invoke-static {v2}, Ls2i;->g(Lfif;)Ldg4;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {p1, v0, v3}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v3, Lc0h;

    .line 268
    .line 269
    invoke-direct {v3, p1}, Lc0h;-><init>(Le0h;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v6, v7, v3, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lp68;->a(Lfif;)Lv58;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lv58;->s:Lm0h;

    .line 280
    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lqyg;

    .line 288
    .line 289
    const/16 v3, 0xa

    .line 290
    .line 291
    invoke-direct {v0, v3}, Lqyg;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v6, v7, v0, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    invoke-static {v2}, Lp68;->d(Lfif;)Ld0h;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, p1}, Ld0h;->e(Le0h;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object v0, Ldeg;->a:Ldeg;

    .line 310
    .line 311
    new-instance v0, Lwp8;

    .line 312
    .line 313
    new-instance v3, Ls58;

    .line 314
    .line 315
    invoke-direct {v3, v1, v2, v9, v6}, Ls58;-><init>(Landroid/content/Context;Lfif;Ljava/lang/String;B)V

    .line 316
    .line 317
    .line 318
    const-string v1, "INAPP_UPDATE_CAMPAIGN_STATE_TASK"

    .line 319
    .line 320
    invoke-direct {v0, v1, v6, v3}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lsxg;->e(Lwp8;)Z

    .line 324
    .line 325
    .line 326
    invoke-static {p2, v2}, Lumj;->p0(Lwq2;Lfif;)Lb68;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    sget-object p2, Lqo9;->a:Lqo9;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2, p3}, Lm68;->f(Lb68;Lqo9;Lcoa;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lh68;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, p0, v3}, Lh68;-><init>(Lm68;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-static {v1, v4, v5, v2, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lrzh;->b:Lrzh;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Leni;->f0(Landroid/content/Context;Lfif;Lrzh;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lm68;->o:Llka;

    .line 25
    .line 26
    invoke-virtual {v1}, Llka;->c()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lm68;->b()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lm68;->v()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lp68;->a:Lmyi;

    .line 36
    .line 37
    invoke-static {v0}, Lp68;->c(Lfif;)Lg15;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lg15;->i(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v1, p0, Lr78;->c:Lfif;

    .line 49
    .line 50
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v7, Lp78;

    .line 55
    .line 56
    invoke-direct {v7, p0, v3}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, v5, v7, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lr78;->m()V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lp68;->g(Lfif;)Lj0h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p1}, Lj0h;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lwj4;->a:Lwj4;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lr78;->a(Lwj4;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lmnh;->a()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lm68;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lm68;->a:Lfif;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v5, Lh68;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-direct {v5, p0, v6}, Lh68;-><init>(Lm68;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v2, v5, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, p0, Lm68;->f:Z

    .line 24
    .line 25
    invoke-static {v4}, Lp68;->a(Lfif;)Lv58;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v0, p0, Lm68;->n:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v5, Lh68;

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    invoke-direct {v5, p0, v6}, Lh68;-><init>(Lm68;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v2, v5, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p0, Lm68;->n:Z

    .line 46
    .line 47
    invoke-static {v4}, Lp68;->a(Lfif;)Lv58;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg68;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lg68;-><init>(Lm68;B)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-static {v0, v2, v3, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lm68;->c:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x3

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 26
    .line 27
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v7, Lg68;

    .line 32
    .line 33
    invoke-direct {v7, p0, v1}, Lg68;-><init>(Lm68;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v6, v3, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lm68;->c:Z

    .line 40
    .line 41
    iget-object v0, p0, Lm68;->d:Lcoa;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lm68;->r(Landroid/content/Context;Lcoa;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lm68;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 53
    .line 54
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v7, Lg68;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-direct {v7, p0, v8}, Lg68;-><init>(Lm68;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v3, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lm68;->f:Z

    .line 68
    .line 69
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 70
    .line 71
    invoke-static {v0}, Lumj;->H(Lfif;)Lv58;

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-boolean v0, p0, Lm68;->n:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 79
    .line 80
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v7, Lg68;

    .line 85
    .line 86
    invoke-direct {v7, p0, v6}, Lg68;-><init>(Lm68;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v6, v3, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lm68;->n:Z

    .line 93
    .line 94
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 95
    .line 96
    invoke-static {v0}, Lumj;->H(Lfif;)Lv58;

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-boolean v0, p0, Lm68;->i:Z

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iput-boolean v2, p0, Lm68;->i:Z

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lm68;->o(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v0, p0, Lm68;->s:Z

    .line 109
    .line 110
    const/4 v7, 0x4

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 114
    .line 115
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v8, Lg68;

    .line 120
    .line 121
    invoke-direct {v8, p0, v7}, Lg68;-><init>(Lm68;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v6, v3, v8, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lm68;->s:Z

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lm68;->t(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v0, Lp68;->a:Lmyi;

    .line 133
    .line 134
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v5, v0, Lmnh;->f:Ljava/util/Set;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    monitor-enter v5

    .line 146
    :try_start_0
    iget-object v6, v0, Lmnh;->f:Ljava/util/Set;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast v6, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    iget-object v6, v0, Lmnh;->b:Lfif;

    .line 160
    .line 161
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v8, Lenh;

    .line 166
    .line 167
    const/16 v9, 0x11

    .line 168
    .line 169
    invoke-direct {v8, v0, v9}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v2, v3, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lmnh;->f:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lez5;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8}, Lmnh;->i(Lez5;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v6

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object v6, v0, Lmnh;->f:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lmnh;->b:Lfif;

    .line 208
    .line 209
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v8, Luyf;

    .line 214
    .line 215
    invoke-direct {v8, v0, v9}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v2, v3, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_1
    :try_start_1
    iget-object v8, v0, Lmnh;->b:Lfif;

    .line 223
    .line 224
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v9, Lenh;

    .line 229
    .line 230
    const/16 v10, 0x12

    .line 231
    .line 232
    invoke-direct {v9, v0, v10}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8, v1, v6, v9, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 239
    .line 240
    monitor-exit v5

    .line 241
    iget-object v0, p0, Lm68;->h:Lmtg;

    .line 242
    .line 243
    iget-object v5, p0, Lm68;->a:Lfif;

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Lmtg;->a(Lfif;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lp68;->a:Lmyi;

    .line 249
    .line 250
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 251
    .line 252
    invoke-static {v0}, Lp68;->d(Lfif;)Ld0h;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ld0h;->a()V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lm68;->a:Lfif;

    .line 260
    .line 261
    invoke-static {p1, p0}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-object p1, p0, Lmnh;->d:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    iget-object v0, p0, Lmnh;->b:Lfif;

    .line 268
    .line 269
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    new-instance v6, Lenh;

    .line 274
    .line 275
    const/16 v8, 0xf

    .line 276
    .line 277
    invoke-direct {v6, p0, v8}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v2, v3, v6, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 281
    .line 282
    .line 283
    :try_start_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    new-instance v6, Lenh;

    .line 294
    .line 295
    const/16 v9, 0x10

    .line 296
    .line 297
    invoke-direct {v6, p0, v9}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v2, v3, v6, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lmnh;->f(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :catchall_1
    move-exception p1

    .line 311
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v2, Lenh;

    .line 316
    .line 317
    invoke-direct {v2, p0, v8}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1, p1, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 321
    .line 322
    .line 323
    :cond_7
    :goto_3
    return-void

    .line 324
    :catchall_2
    move-exception p0

    .line 325
    monitor-exit v5

    .line 326
    throw p0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Le48;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1}, Lm68;->A(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lp68;->a:Lmyi;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lr78;->f()Lm0h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lh68;

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    invoke-direct {v7, p0, v8}, Lh68;-><init>(Lm68;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v3, v4, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v7, Lqtf;

    .line 55
    .line 56
    sget-object v8, Lrtf;->a:Lrtf;

    .line 57
    .line 58
    invoke-direct {v7, v8, v2}, Lqtf;-><init>(Lrtf;Lm0h;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lwp8;

    .line 62
    .line 63
    new-instance v8, Lf60;

    .line 64
    .line 65
    const/16 v9, 0x19

    .line 66
    .line 67
    invoke-direct {v8, v0, p1, v7, v9}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const-string p1, "TEST_IN_APP_SESSION_TERMINATION_TASK"

    .line 71
    .line 72
    invoke-direct {v2, p1, v1, v8}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Lsxg;->b(Lwp8;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lh68;

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lh68;-><init>(Lm68;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3, v4, v0, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final m(Landroid/content/Context;Lqtf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lqb7;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, v2}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v3, v1, p2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lm68;->l:Lm0h;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lm68;->w(Landroid/content/Context;Lm0h;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final n(Landroid/content/Context;Lx0i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lh68;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lh68;-><init>(Lm68;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lqtg;->b:Lqtg;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lm68;->z(Landroid/content/Context;Lqtg;Lx0i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Le48;

    .line 11
    .line 12
    invoke-direct {v4, p0, v2}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x3

    .line 18
    invoke-static {v3, v7, v6, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lp68;->a:Lmyi;

    .line 22
    .line 23
    invoke-static {v0}, Lp68;->a(Lfif;)Lv58;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lv58;->q:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lo78;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v8, Ld68;

    .line 54
    .line 55
    invoke-direct {v8, p0, v4, v1}, Ld68;-><init>(Ljava/lang/Object;Lo78;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v7, v6, v8, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lm68;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcoa;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    new-instance v3, Lcoa;

    .line 72
    .line 73
    invoke-direct {v3}, Lcoa;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v4, v3}, Lm68;->s(Landroid/content/Context;Lo78;Lcoa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Le48;

    .line 88
    .line 89
    invoke-direct {v3, p0, v2}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x4

    .line 93
    invoke-static {v0, v1, p1, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final p(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    iget-object v8, p0, Lm68;->a:Lfif;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lc57;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, p0, v4, v3, v2}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static {v0, v11, v10, v1, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lhz4;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iget-object v0, v3, Lw58;->d:Lnq2;

    .line 29
    .line 30
    iget-object v0, v0, Lnq2;->e:Lpc5;

    .line 31
    .line 32
    iget-wide v12, v0, Lpc5;->b:J

    .line 33
    .line 34
    new-instance v0, Ljh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object/from16 v5, p4

    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    :try_start_1
    invoke-direct/range {v0 .. v7}, Ljh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lhz4;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-interface {p1, v0, v12, v13, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lu9;

    .line 62
    .line 63
    const/16 v3, 0xc

    .line 64
    .line 65
    invoke-direct {v2, p0, v4, v3}, Lu9;-><init>(Ljava/lang/Object;Lwq2;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v11, v10, v2, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lp68;->a:Lmyi;

    .line 72
    .line 73
    invoke-static {v8}, Lp68;->a(Lfif;)Lv58;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lv58;->m:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v2, v4, Lwq2;->a:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Lgz4;

    .line 82
    .line 83
    invoke-direct {v3, v4, p1}, Lgz4;-><init>(Lwq2;Ljava/util/concurrent/ScheduledFuture;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :goto_0
    move-object p1, v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object/from16 v6, p5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lu9;

    .line 102
    .line 103
    const/16 v3, 0xd

    .line 104
    .line 105
    invoke-direct {v2, p0, v4, v3}, Lu9;-><init>(Ljava/lang/Object;Lwq2;B)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x4

    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    if-eqz v6, :cond_0

    .line 114
    .line 115
    invoke-virtual {v6, p1}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final q(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljx9;->c:Lex9;

    .line 4
    .line 5
    iget-object v0, v1, Lm68;->a:Lfif;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lh68;

    .line 15
    .line 16
    invoke-direct {v6, v1, v3}, Lh68;-><init>(Lm68;B)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static {v5, v9, v8, v6, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Li68;

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-direct {v11, v1, v5, v9}, Li68;-><init>(Lm68;Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lh68;

    .line 33
    .line 34
    const/16 v6, 0xd

    .line 35
    .line 36
    invoke-direct {v5, v1, v6}, Lh68;-><init>(Lm68;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v9, v8, v5, v7}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lm68;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    const-string v5, "InApp-Test-Event-Sync"

    .line 56
    .line 57
    iget-object v0, v0, Lfif;->e:Lytg;

    .line 58
    .line 59
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5, v0}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v5, Lkoa;

    .line 70
    .line 71
    invoke-direct {v5, v0, v9}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput-object v0, v1, Lm68;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    :cond_1
    iget-object v10, v1, Lm68;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    const-wide/16 v12, 0x14

    .line 89
    .line 90
    const-wide/16 v14, 0x14

    .line 91
    .line 92
    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string v5, "null cannot be cast to non-null type java.util.concurrent.ScheduledExecutorService"

    .line 99
    .line 100
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :goto_1
    new-instance v5, Lh68;

    .line 105
    .line 106
    invoke-direct {v5, v1, v3}, Lh68;-><init>(Lm68;B)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-static {v2, v4, v0, v5, v1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final r(Landroid/content/Context;Lcoa;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lm68;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lcoa;->a:Lfoa;

    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v8, Le48;

    .line 22
    .line 23
    invoke-direct {v8, v1, v5}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static {v7, v10, v11, v8, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lz54;->a(Lfif;)Lu54;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v7, v7, Lu54;->d:Lspb;

    .line 37
    .line 38
    iget-boolean v7, v7, Lspb;->b:Z

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v7, Le48;

    .line 48
    .line 49
    const/16 v9, 0x12

    .line 50
    .line 51
    invoke-direct {v7, v1, v9}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    invoke-static {v4, v9, v11, v7, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v7, Lf60;

    .line 63
    .line 64
    const/16 v8, 0x1a

    .line 65
    .line 66
    invoke-direct {v7, v1, v0, v2, v8}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_a

    .line 77
    .line 78
    sget-object v0, Lcq8;->b:Lcq8;

    .line 79
    .line 80
    invoke-static {v2, v0}, Ldc4;->U(Lcoa;Lcq8;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_0
    sget-object v7, Ln78;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ln78;->d()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v7, Le48;

    .line 102
    .line 103
    const/16 v9, 0x13

    .line 104
    .line 105
    invoke-direct {v7, v1, v9}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6, v11, v7, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lhna;

    .line 112
    .line 113
    sget-object v7, Lxma;->a:Lxma;

    .line 114
    .line 115
    const-string v8, "No active activity found to show in-app"

    .line 116
    .line 117
    invoke-direct {v0, v7, v8, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lfoa;->a(Lhna;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    sget-object v8, Lp68;->a:Lmyi;

    .line 125
    .line 126
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v8, v8, Lv58;->k:Lkff;

    .line 131
    .line 132
    invoke-static {}, Ln78;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v7}, Ls2i;->f(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v8, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget v14, v8, Lkff;->b:I

    .line 144
    .line 145
    iget-object v8, v8, Lkff;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v8, :cond_3

    .line 148
    .line 149
    const/4 v15, -0x1

    .line 150
    if-eq v14, v15, :cond_4

    .line 151
    .line 152
    :cond_3
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_b

    .line 157
    .line 158
    if-ne v14, v13, :cond_b

    .line 159
    .line 160
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v12, Lqyg;

    .line 165
    .line 166
    const/16 v13, 0x11

    .line 167
    .line 168
    invoke-direct {v12, v13}, Lqyg;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v10, v11, v12, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Le0h;

    .line 175
    .line 176
    const-string v12, "SHOW_INAPP_TRIGGERED"

    .line 177
    .line 178
    invoke-static {v3}, Ls2i;->g(Lfif;)Ldg4;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-direct {v8, v12, v13}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    new-instance v13, Lc0h;

    .line 190
    .line 191
    invoke-direct {v13, v8}, Lc0h;-><init>(Le0h;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v10, v11, v13, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    iget-object v12, v12, Lv58;->s:Lm0h;

    .line 202
    .line 203
    if-nez v12, :cond_5

    .line 204
    .line 205
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    new-instance v12, Lqyg;

    .line 210
    .line 211
    const/16 v13, 0xa

    .line 212
    .line 213
    invoke-direct {v12, v13}, Lqyg;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v10, v11, v12, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    invoke-static {v3}, Lp68;->d(Lfif;)Ld0h;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v8}, Ld0h;->e(Le0h;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v12, Lkff;

    .line 232
    .line 233
    invoke-static {}, Ln78;->f()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v7}, Ls2i;->f(Landroid/content/Context;)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-direct {v12, v13, v7}, Lkff;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    iput-object v12, v8, Lv58;->k:Lkff;

    .line 245
    .line 246
    sget-boolean v7, Ln78;->f:Z

    .line 247
    .line 248
    if-eqz v7, :cond_6

    .line 249
    .line 250
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v7, Le48;

    .line 255
    .line 256
    const/16 v8, 0x15

    .line 257
    .line 258
    invoke-direct {v7, v1, v8}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v10, v11, v7, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lhna;

    .line 265
    .line 266
    sget-object v7, Lsma;->a:Lsma;

    .line 267
    .line 268
    const-string v8, "Another in-app is already visible on the screen"

    .line 269
    .line 270
    invoke-direct {v0, v7, v8, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0}, Lfoa;->a(Lhna;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    invoke-static {v0, v3}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lr78;->g()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_7

    .line 286
    .line 287
    new-instance v0, Lhna;

    .line 288
    .line 289
    sget-object v7, Lkna;->a:Lkna;

    .line 290
    .line 291
    const-string v8, "InApp module is disabled"

    .line 292
    .line 293
    invoke-direct {v0, v7, v8, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v0}, Lfoa;->a(Lhna;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_7
    iget-object v4, v1, Lm68;->o:Llka;

    .line 301
    .line 302
    invoke-virtual {v4}, Llka;->b()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v4, Le48;

    .line 313
    .line 314
    const/16 v7, 0x16

    .line 315
    .line 316
    invoke-direct {v4, v1, v7}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v10, v11, v4, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 320
    .line 321
    .line 322
    iput-boolean v6, v1, Lm68;->c:Z

    .line 323
    .line 324
    iget-object v0, v1, Lm68;->d:Lcoa;

    .line 325
    .line 326
    if-eq v2, v0, :cond_a

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    new-instance v4, Lhna;

    .line 331
    .line 332
    sget-object v7, Ljna;->a:Ljna;

    .line 333
    .line 334
    const-string v8, "showInApp called again before previous call resolved"

    .line 335
    .line 336
    invoke-direct {v4, v7, v8, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lcoa;->a:Lfoa;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Lfoa;->a(Lhna;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    iput-object v2, v1, Lm68;->d:Lcoa;

    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    new-instance v7, Lwp8;

    .line 352
    .line 353
    const-string v8, "INAPP_SHOW_TASK"

    .line 354
    .line 355
    new-instance v9, Lu58;

    .line 356
    .line 357
    invoke-direct {v9, v0, v3, v2}, Lu58;-><init>(Landroid/content/Context;Lfif;Lcoa;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v7, v8, v6, v9}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v10, Lhy1;

    .line 367
    .line 368
    iget-object v12, v4, Lsxg;->c:Lxu0;

    .line 369
    .line 370
    const-class v13, Lxu0;

    .line 371
    .line 372
    const-string v14, "execute"

    .line 373
    .line 374
    const-string v15, "execute(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x17

    .line 379
    .line 380
    const/4 v11, 0x2

    .line 381
    invoke-direct/range {v10 .. v17}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v7, v10}, Lsxg;->d(Lwp8;Lkotlin/jvm/functions/Function2;)Lcq8;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-static {v2, v0}, Ldc4;->U(Lcoa;Lcq8;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    :cond_a
    return-void

    .line 396
    :cond_b
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v7, Le48;

    .line 401
    .line 402
    const/16 v8, 0x14

    .line 403
    .line 404
    invoke-direct {v7, v1, v8}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v10, v11, v7, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lhna;

    .line 411
    .line 412
    sget-object v7, Lyma;->a:Lyma;

    .line 413
    .line 414
    const-string v8, "Current orientation does not match the orientation when showInApp() was first called on the current screen"

    .line 415
    .line 416
    invoke-direct {v0, v7, v8, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v0}, Lfoa;->a(Lhna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :goto_2
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v4, Le48;

    .line 428
    .line 429
    invoke-direct {v4, v1, v5}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 430
    .line 431
    .line 432
    const/4 v1, 0x4

    .line 433
    invoke-static {v3, v6, v0, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final s(Landroid/content/Context;Lo78;Lcoa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm68;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lm68;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq p3, v3, :cond_1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    new-instance v5, Lhna;

    .line 21
    .line 22
    sget-object v6, Ljna;->a:Ljna;

    .line 23
    .line 24
    const-string v7, "showNudge called again before previous call resolved"

    .line 25
    .line 26
    invoke-direct {v5, v6, v7, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lcoa;->a:Lfoa;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lfoa;->a(Lhna;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_0
    move-object p2, p1

    .line 36
    move-object p1, p3

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v5, Ld68;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v5, p0, p2, v6}, Ld68;-><init>(Ljava/lang/Object;Lo78;B)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x7

    .line 56
    invoke-static {v3, v6, v4, v5, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lz54;->a(Lfif;)Lu54;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lu54;->d:Lspb;

    .line 64
    .line 65
    iget-boolean v3, v3, Lspb;->b:Z

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Le48;

    .line 74
    .line 75
    const/16 v5, 0xb

    .line 76
    .line 77
    invoke-direct {v3, p0, v5}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-static {v0, v6, v4, v3, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Lsb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    const/16 v8, 0xd

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move-object v5, p1

    .line 95
    move-object v6, p2

    .line 96
    move-object v7, p3

    .line 97
    :try_start_3
    invoke-direct/range {v3 .. v8}, Lsb;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    move-object p1, v7

    .line 101
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    sget-object p2, Lcq8;->b:Lcq8;

    .line 111
    .line 112
    invoke-static {p1, p2}, Ldc4;->U(Lcoa;Lcq8;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v4

    .line 120
    move-object p1, v7

    .line 121
    :goto_2
    move-object p2, v0

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object p1, p3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v5, p1

    .line 128
    move-object p1, p3

    .line 129
    invoke-static {v1, p2}, Ln7c;->P(Lfif;Lo78;)V

    .line 130
    .line 131
    .line 132
    sget-object p3, Lp68;->a:Lmyi;

    .line 133
    .line 134
    invoke-static {v5, v1}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3}, Lr78;->g()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    new-instance p2, Lhna;

    .line 145
    .line 146
    sget-object p3, Lkna;->a:Lkna;

    .line 147
    .line 148
    const-string v0, "InApp module is disabled"

    .line 149
    .line 150
    invoke-direct {p2, p3, v0, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p1, Lcoa;->a:Lfoa;

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Lfoa;->a(Lhna;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object p3, p0, Lm68;->o:Llka;

    .line 162
    .line 163
    invoke-virtual {p3}, Llka;->b()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    new-instance v0, Le48;

    .line 174
    .line 175
    const/16 v3, 0xc

    .line 176
    .line 177
    invoke-direct {v0, p0, v3}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p3, v6, v4, v0, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    iput-boolean v2, p0, Lm68;->i:Z

    .line 184
    .line 185
    invoke-static {v1}, Lp68;->a(Lfif;)Lv58;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget-object p3, p3, Lv58;->q:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    new-instance v3, Le48;

    .line 200
    .line 201
    const/16 v8, 0xd

    .line 202
    .line 203
    invoke-direct {v3, p0, v8}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p3, v6, v4, v3, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcoa;

    .line 218
    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    move-object v0, p1

    .line 222
    :cond_6
    new-instance v3, Lwp8;

    .line 223
    .line 224
    const-string v4, "INAPP_SHOW_NUDGE_TASK"

    .line 225
    .line 226
    new-instance v7, Lsb;

    .line 227
    .line 228
    invoke-direct {v7, v5, v1, p2, v0}, Lsb;-><init>(Landroid/content/Context;Lfif;Lo78;Lcoa;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v3, v4, v6, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, v3}, Lsxg;->b(Lwp8;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :goto_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    new-instance v0, Le48;

    .line 243
    .line 244
    const/16 v1, 0xe

    .line 245
    .line 246
    invoke-direct {v0, p0, v1}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    const/4 p0, 0x4

    .line 250
    invoke-static {p3, v2, p2, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final t(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v3

    .line 14
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lh68;

    .line 19
    .line 20
    invoke-direct {v4, p0, v1}, Lh68;-><init>(Lm68;B)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static {v3, v6, v7, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lz54;->a(Lfif;)Lu54;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lu54;->d:Lspb;

    .line 34
    .line 35
    iget-boolean v3, v3, Lspb;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v5, Lh68;

    .line 45
    .line 46
    const/16 v6, 0x13

    .line 47
    .line 48
    invoke-direct {v5, p0, v6}, Lh68;-><init>(Lm68;B)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-static {v3, v4, v7, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Li68;

    .line 60
    .line 61
    invoke-direct {v4, p0, p1, v2}, Li68;-><init>(Lm68;Landroid/content/Context;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v3, p0, Lm68;->o:Llka;

    .line 71
    .line 72
    invoke-virtual {v3}, Llka;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v3, Lh68;

    .line 83
    .line 84
    const/16 v4, 0x14

    .line 85
    .line 86
    invoke-direct {v3, p0, v4}, Lh68;-><init>(Lm68;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v6, v7, v3, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, Lm68;->s:Z

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v5, Lwp8;

    .line 100
    .line 101
    const-string v6, "INAPP_SHOW_ON_SESSION_CHANGE_TASK"

    .line 102
    .line 103
    new-instance v7, Lt58;

    .line 104
    .line 105
    invoke-direct {v7, p1, v0, v4}, Lt58;-><init>(Landroid/content/Context;Lfif;B)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v5, v6, v2, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Lh68;

    .line 120
    .line 121
    invoke-direct {v3, p0, v1}, Lh68;-><init>(Lm68;B)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x4

    .line 125
    invoke-static {v0, v2, p1, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final u(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lwp2;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, p0, p2, v3}, Lwp2;-><init>(Ljava/lang/Object;Ljava/util/LinkedHashMap;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v2

    .line 34
    :goto_0
    new-instance v2, Lwp8;

    .line 35
    .line 36
    const-string v3, "INAPP_CHECK_AND_SHOW_TRIGGER_BASED_TASK"

    .line 37
    .line 38
    new-instance v5, Lf60;

    .line 39
    .line 40
    const/16 v6, 0x17

    .line 41
    .line 42
    invoke-direct {v5, p1, v0, p2, v6}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Le48;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x4

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lh68;

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lh68;-><init>(Lm68;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lm68;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lh68;

    .line 35
    .line 36
    const/16 v2, 0x1b

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lh68;-><init>(Lm68;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v4, v1, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lm68;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final w(Landroid/content/Context;Lm0h;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lm68;->o:Llka;

    .line 6
    .line 7
    iget-object v7, v0, Lm68;->a:Lfif;

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Le68;

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v8}, Le68;-><init>(Ljava/lang/Object;Lm0h;B)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static {v3, v10, v11, v4, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    iget-object v3, v1, Lm0h;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v1, Lm0h;->b:Lqt8;

    .line 32
    .line 33
    iget-object v4, v1, Lm0h;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v12, Lm0h;

    .line 45
    .line 46
    move-object/from16 v16, v3

    .line 47
    .line 48
    move-object/from16 v17, v4

    .line 49
    .line 50
    invoke-direct/range {v12 .. v17}, Lm0h;-><init>(JLqt8;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lp68;->a:Lmyi;

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    invoke-static {v3, v7}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lqu8;->a:Lft8;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Lm0h;->Companion:Ll0h;

    .line 67
    .line 68
    invoke-virtual {v6}, Ll0h;->serializer()Lrw8;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lrw8;

    .line 73
    .line 74
    invoke-virtual {v5, v6, v12}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, v4, Lr78;->a:Lwrf;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lwrf;->F0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lp68;->a(Lfif;)Lv58;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v1, v4, Lv58;->s:Lm0h;

    .line 88
    .line 89
    new-instance v1, Le0h;

    .line 90
    .line 91
    const-string v4, "TEST_INAPP_SESSION_STARTED"

    .line 92
    .line 93
    invoke-static {v7}, Ls2i;->g(Lfif;)Ldg4;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v1, v4, v5}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v1}, Ln7c;->Q(Lfif;Le0h;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Le0h;

    .line 104
    .line 105
    const-string v4, "TEST_INAPP_NOTIFICATION_CLICKED"

    .line 106
    .line 107
    invoke-static {v7}, Ls2i;->g(Lfif;)Ldg4;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v1, v4, v5}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v1}, Ln7c;->Q(Lfif;Le0h;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p1}, Lm68;->q(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Llka;->c()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lqtg;->b:Lqtg;

    .line 124
    .line 125
    new-instance v5, Lf68;

    .line 126
    .line 127
    invoke-direct {v5, v0, v10}, Lf68;-><init>(Lm68;B)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lf68;

    .line 131
    .line 132
    invoke-direct {v6, v0, v8}, Lf68;-><init>(Lm68;B)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v1, v2

    .line 137
    move-object/from16 v2, p1

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Llka;->d(Landroid/content/Context;Lqtg;Lx0i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lp68;->d(Lfif;)Ld0h;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ld0h;->a()V

    .line 147
    .line 148
    .line 149
    iput-object v11, v0, Lm68;->l:Lm0h;

    .line 150
    .line 151
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Le68;

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-direct {v2, v0, v12, v3}, Le68;-><init>(Ljava/lang/Object;Lm0h;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v10, v11, v2, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Le48;

    .line 171
    .line 172
    const/16 v3, 0x1a

    .line 173
    .line 174
    invoke-direct {v2, v3}, Le48;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x4

    .line 178
    invoke-static {v1, v8, v0, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final x(Landroid/content/Context;Lfif;)V
    .locals 10

    .line 1
    sget-object v0, Lwj4;->b:Lwj4;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lh68;

    .line 10
    .line 11
    invoke-direct {v3, p0, v1}, Lh68;-><init>(Lm68;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lm68;->o:Llka;

    .line 21
    .line 22
    invoke-virtual {v2}, Llka;->c()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lp68;->a:Lmyi;

    .line 26
    .line 27
    invoke-static {p2}, Lp68;->c(Lfif;)Lg15;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Lg15;->i(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v2, Lr78;->c:Lfif;

    .line 39
    .line 40
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v8, Lp78;

    .line 45
    .line 46
    const/4 v9, 0x5

    .line 47
    invoke-direct {v8, v2, v9}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v6, v5, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lr78;->m()V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lp68;->g(Lfif;)Lj0h;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p1}, Lj0h;->a(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lr78;->a(Lwj4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lm68;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Lh68;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lh68;-><init>(Lm68;B)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x4

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final y(Landroid/content/Context;Lfif;)V
    .locals 7

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Le48;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Le48;

    .line 23
    .line 24
    const/16 v6, 0x1d

    .line 25
    .line 26
    invoke-direct {v2, p0, v6}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lp68;->a:Lmyi;

    .line 33
    .line 34
    invoke-static {p2}, Lp68;->c(Lfif;)Lg15;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1}, Lg15;->i(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lr78;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Le48;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x4

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final z(Landroid/content/Context;Lqtg;Lx0i;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm68;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lor2;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p3, v2}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v0, v4, v5, v1, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lf68;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {v10, p0, v0}, Lf68;-><init>(Lm68;B)V

    .line 26
    .line 27
    .line 28
    new-instance v11, Lf68;

    .line 29
    .line 30
    invoke-direct {v11, p0, v2}, Lf68;-><init>(Lm68;B)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lm68;->o:Llka;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    move-object v8, p2

    .line 37
    move-object v9, p3

    .line 38
    invoke-virtual/range {v6 .. v11}, Llka;->d(Landroid/content/Context;Lqtg;Lx0i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
