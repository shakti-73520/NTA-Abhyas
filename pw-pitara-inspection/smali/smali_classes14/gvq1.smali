.class public Lgvq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltv0$a;

.field public final c:Lhvq1;

.field public final d:Ln6y;

.field public final e:Llwq1;

.field public final f:Llwq1;

.field public final g:Ljava/lang/Object;

.field public final h:Lixq1;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhvq1;Ltv0$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llwq1;

    .line 5
    .line 6
    new-instance v1, Lyuq1;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lutq1;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lyuq1;-><init>(Lutq1;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Llwq1;-><init>(Lz95;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgvq1;->f:Llwq1;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgvq1;->g:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgvq1;->i:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lgvq1;->c:Lhvq1;

    .line 34
    .line 35
    iput-object p2, p0, Lgvq1;->b:Ltv0$a;

    .line 36
    .line 37
    move-object p2, p1

    .line 38
    check-cast p2, Lwuq1;

    .line 39
    .line 40
    iget-object p2, p2, Lwuq1;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lgvq1;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p2, Llwq1;

    .line 45
    .line 46
    new-instance v1, Lvuq1;

    .line 47
    .line 48
    check-cast p1, Lwuq1;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lvuq1;-><init>(Lwuq1;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v1}, Llwq1;-><init>(Lz95;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lgvq1;->e:Llwq1;

    .line 57
    .line 58
    new-instance p1, Ln6y;

    .line 59
    .line 60
    invoke-direct {p1}, Ln6y;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lgvq1;->d:Ln6y;

    .line 64
    .line 65
    new-instance p1, Lixq1;

    .line 66
    .line 67
    const/16 p2, 0x17

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lu;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lgvq1;->h:Lixq1;

    .line 73
    .line 74
    new-instance p1, Ldvq1;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Ldvq1;-><init>(Lutq1;)V

    .line 77
    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_0
    iget-object p2, p0, Lgvq1;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method


# virtual methods
.method public final a(Laoq1;La8d0;)Ltv0$b;
    .locals 5

    .line 1
    new-instance v0, Lbvq1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbvq1;-><init>(Laoq1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lzyq1;->a:Lkhf1;

    .line 11
    .line 12
    const-string v1, "ticker"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ltkt0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkhf1;->a()J

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgvq1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgvq1;->h:Lixq1;

    .line 27
    .line 28
    const-string v2, "Update "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lixq1;->t0(Ljava/lang/String;)Lpxq1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lgvq1;->f:Llwq1;

    .line 39
    .line 40
    invoke-virtual {v1}, Llwq1;->a()Lat0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lgvq1;->d:Ln6y;

    .line 45
    .line 46
    new-instance v3, Lzuq1;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lzuq1;-><init>(Lat0;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcit;->a:Lcit;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Ln6y;->a(Lz95;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lavq1;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1, p1, p2}, Lavq1;-><init>(Lgvq1;Lat0;Lcyq1;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Luyq1;->a(Lz95;)Lbyq1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1, v4}, Ln6y;->a(Lz95;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v1}, Llt10;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lgvq1;->b:Ltv0$a;

    .line 73
    .line 74
    invoke-static {p2}, Llt10;->A0(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    new-instance p2, Lrs10;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, v4}, Llt10;->B0(Lcom/google/common/util/concurrent/ListenableFuture;Lqr10;Ljava/util/concurrent/Executor;)Ltv0$b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lpxq1;->i(Lat0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lpxq1;->close()V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    invoke-virtual {v0}, Lpxq1;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    throw p1
.end method
