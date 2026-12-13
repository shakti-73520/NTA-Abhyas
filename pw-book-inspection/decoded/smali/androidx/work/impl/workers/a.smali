.class public final Landroidx/work/impl/workers/a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lmr9;

.field public b:Lmcg;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltr9;

.field public final synthetic f:Lxu5;

.field public final synthetic g:Lpni;


# direct methods
.method public constructor <init>(Ltr9;Lxu5;Lpni;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/workers/a;->e:Ltr9;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/workers/a;->f:Lxu5;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/workers/a;->g:Lpni;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/impl/workers/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/workers/a;->f:Lxu5;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/workers/a;->g:Lpni;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/work/impl/workers/a;->e:Ltr9;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Landroidx/work/impl/workers/a;-><init>(Ltr9;Lxu5;Lpni;Lu04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/work/impl/workers/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/workers/a;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/work/impl/workers/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/work/impl/workers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/work/impl/workers/a;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, -0x100

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/work/impl/workers/a;->e:Ltr9;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/work/impl/workers/a;->b:Lmcg;

    .line 16
    .line 17
    iget-object v6, p0, Landroidx/work/impl/workers/a;->a:Lmr9;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/work/impl/workers/a;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/work/impl/workers/a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ls74;

    .line 45
    .line 46
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ltr9;->startWork()Lmr9;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v6, Lof;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x9

    .line 62
    .line 63
    iget-object v7, p0, Landroidx/work/impl/workers/a;->f:Lxu5;

    .line 64
    .line 65
    iget-object v8, p0, Landroidx/work/impl/workers/a;->g:Lpni;

    .line 66
    .line 67
    invoke-direct/range {v6 .. v12}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {p1, v2, v2, v6, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :try_start_1
    iput-object v9, p0, Landroidx/work/impl/workers/a;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v10, p0, Landroidx/work/impl/workers/a;->a:Lmr9;

    .line 78
    .line 79
    iput-object v1, p0, Landroidx/work/impl/workers/a;->b:Lmcg;

    .line 80
    .line 81
    iput-boolean v5, p0, Landroidx/work/impl/workers/a;->c:Z

    .line 82
    .line 83
    invoke-static {v10, p0}, Leni;->y(Lmr9;Lnsg;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    move-object p0, v9

    .line 91
    move-object v6, v10

    .line 92
    :goto_0
    :try_start_2
    check-cast p1, Lsr9;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object p0, v9

    .line 101
    move-object v6, v10

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    :try_start_3
    sget-object p1, Luv3;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_4

    .line 123
    :goto_2
    sget-object v0, Luv3;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, v3, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/4 v5, 0x0

    .line 147
    :goto_3
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    new-instance p1, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-direct {p1, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;-><init>(I)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    :goto_4
    invoke-interface {v1, v2}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method
