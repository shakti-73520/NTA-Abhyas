.class public final Lgr4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljjb;
.implements Lje1;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLyfc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgr4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p3, Lyhc;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lyhc;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lgr4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p3, Lwhc;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lwhc;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lgr4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Lbg9;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Lbg9;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lgr4;->f:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lgr4;->b:Ljava/lang/Object;

    .line 50
    sget-object p1, Lmx0;->c:Lmx0;

    iput-object p1, p0, Lgr4;->c:Ljava/lang/Object;

    .line 51
    sget-object p1, Lwq5;->c:Lwq5;

    iput-object p1, p0, Lgr4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lde7;Lyf0;Lug0;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr4;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lgr4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lgr4;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgr4;->a:Z

    iput-object p2, p0, Lgr4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgr4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lgr4;->b:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lgr4;->c:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Lgr4;->d:Ljava/lang/Object;

    .line 36
    iput-object p4, p0, Lgr4;->e:Ljava/lang/Object;

    .line 37
    iput-object p5, p0, Lgr4;->f:Ljava/lang/Object;

    .line 38
    iput-boolean p6, p0, Lgr4;->a:Z

    return-void
.end method

.method public constructor <init>(Lsn2;Lgva;Legb;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lgr4;->a:Z

    .line 42
    iput-object p1, p0, Lgr4;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lgr4;->c:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lgr4;->e:Ljava/lang/Object;

    .line 45
    monitor-enter p0

    .line 46
    :try_start_0
    invoke-virtual {p2}, Lms9;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ledd;

    iput-object p1, p0, Lgr4;->d:Ljava/lang/Object;

    .line 47
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Lqv8;Ljava/util/List;)Lrw8;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgr4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ls04;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "waitForCaptureResult"

    .line 2
    .line 3
    check-cast p1, Ltn2;

    .line 4
    .line 5
    sget-object v1, Ltn2;->f:Ltn2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ledd;->a:Ledd;

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Ltn2;->d:Ltn2;

    .line 13
    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Ltn2;->c:Ltn2;

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    sget-object v1, Ltn2;->b:Ltn2;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Ltn2;->g:Ltn2;

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Ltn2;->h:Ltn2;

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Ltn2;->e:Ltn2;

    .line 35
    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Lgr4;->a:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lgr4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lsn2;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lgr4;->e(Ledd;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroidx/concurrent/futures/b;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lave;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, v3, Landroidx/concurrent/futures/b;->c:Lave;

    .line 65
    .line 66
    new-instance v4, Lbk2;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 72
    .line 73
    const-class v5, Lkk2;

    .line 74
    .line 75
    iput-object v5, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_0
    new-instance v5, Lnk2;

    .line 78
    .line 79
    invoke-direct {v5, v3, p1}, Lnk2;-><init>(Landroidx/concurrent/futures/b;Lsn2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lha5;->a()Lha5;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {p1, v6, v5}, Lsn2;->d(Ljava/util/concurrent/Executor;Lnk2;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v3, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v4, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v4}, Le47;->b(Lmr9;)Le47;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Lzcd;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lzcd;-><init>(Lgr4;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lha5;->a()Lha5;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v0, v3, v4}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Lzcd;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lzcd;-><init>(Lgr4;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lha5;->a()Lha5;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lt6j;

    .line 126
    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    invoke-direct {v5, v3, v6}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v5, v4}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lgr4;->f:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v3, Lx58;

    .line 139
    .line 140
    invoke-direct {v3, p0, v1, p1}, Lx58;-><init>(Lgr4;Ljava/util/ArrayList;Lsn2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lha5;->a()Lha5;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lk47;

    .line 148
    .line 149
    invoke-direct {v1, v0, v3, v2}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Le47;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    iput-boolean p1, p0, Lgr4;->a:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lgr4;->e(Ledd;)V

    .line 160
    .line 161
    .line 162
    iget-boolean p1, p0, Lgr4;->a:Z

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iput-boolean v2, p0, Lgr4;->a:Z

    .line 167
    .line 168
    iget-object p1, p0, Lgr4;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Le47;

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    invoke-interface {p1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Lgr4;->f:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method public c(Ltt3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgr4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lde7;

    .line 4
    .line 5
    iget-object v0, v0, Lde7;->m:Lwxi;

    .line 6
    .line 7
    new-instance v1, Lw78;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Lqv8;Ljava/lang/Object;)Lrw8;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p1, Lp73;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lp73;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v0, p0, Lgr4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lrw8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    instance-of v2, v0, Lrw8;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    check-cast v0, Lrw8;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v1

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    iget-object p0, p0, Lgr4;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-static {p1, p0}, Liqh;->e(ILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object p0, v1

    .line 75
    :goto_2
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lrw8;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    :goto_3
    return-object v1
.end method

.method public e(Ledd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgr4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ledd;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lgr4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "StreamStateObserver"

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lgr4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgva;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgva;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public f(Ltt3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgr4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lde7;

    .line 4
    .line 5
    iget-object v0, v0, Lde7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lgr4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lug0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lowi;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lowi;->q(Ltt3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgr4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le47;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lgr4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    sget-object p1, Ledd;->a:Ledd;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgr4;->e(Ledd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
