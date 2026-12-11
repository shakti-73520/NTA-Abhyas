.class public final synthetic Lvlq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhnq1;

.field public final synthetic b:Ltv0$b;


# direct methods
.method public synthetic constructor <init>(Lhnq1;Ltv0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvlq1;->a:Lhnq1;

    .line 5
    .line 6
    iput-object p2, p0, Lvlq1;->b:Ltv0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvlq1;->a:Lhnq1;

    .line 2
    .line 3
    iget-object v1, p0, Lvlq1;->b:Ltv0$b;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lppq1;

    .line 10
    .line 11
    new-instance v2, Llpq1;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v2, v3, v4}, Llpq1;-><init>(II)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lmpq1;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lmpq1;-><init>(Lppq1;Llpq1;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, v0, Lhnq1;->e:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v4, v0, Lhnq1;->a:Lmpq1;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :try_start_1
    iget-object v4, v0, Lhnq1;->a:Lmpq1;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :cond_2
    :try_start_2
    iget-object v2, v4, Lmpq1;->d:Ls6z0;

    .line 46
    .line 47
    iget-object v3, v3, Lmpq1;->d:Ls6z0;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Ltrf0;->b(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    iget-object v1, v0, Lhnq1;->b:Lmcq1;

    .line 59
    .line 60
    iget-object v1, v1, Lmcq1;->e:Lj7b1;

    .line 61
    .line 62
    invoke-interface {v1}, Lj7b1;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lgpq1;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Lgpq1;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    :try_start_3
    iput-object v3, v0, Lhnq1;->a:Lmpq1;

    .line 77
    .line 78
    iget-object v2, v0, Lhnq1;->g:Lznq1;

    .line 79
    .line 80
    iget-object v2, v2, Lznq1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    :cond_4
    :try_start_4
    iget-boolean v2, v0, Lhnq1;->e:Z

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-object v2, v0, Lhnq1;->b:Lmcq1;

    .line 91
    .line 92
    iget-object v3, v2, Lmcq1;->d:Lj7b1;

    .line 93
    .line 94
    invoke-interface {v3}, Lj7b1;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lwfq1;

    .line 99
    .line 100
    invoke-virtual {v1}, Lppq1;->y()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v3, v1}, Lwfq1;->b(Ljava/lang/String;)Lxr0$a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-class v3, Ljava/lang/Throwable;

    .line 109
    .line 110
    new-instance v4, Lxlq1;

    .line 111
    .line 112
    invoke-direct {v4, v0}, Lxlq1;-><init>(Lhnq1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lmcq1;->c()La8d0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget v5, Lxr0;->k:I

    .line 120
    .line 121
    new-instance v5, Lxr0$b;

    .line 122
    .line 123
    invoke-direct {v5, v1, v3, v4}, Lxr0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v5}, Lwfi0;->a(Ljava/util/concurrent/Executor;Lfx00$a;)Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v5, v2}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 136
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 141
    .line 142
    if-nez v1, :cond_5

    .line 143
    .line 144
    iget-object v0, v0, Lhnq1;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x40

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method
