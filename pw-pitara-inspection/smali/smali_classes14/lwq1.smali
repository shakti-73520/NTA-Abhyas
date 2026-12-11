.class public final Llwq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfwq1;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lq641;

.field public final f:Lbm41;


# direct methods
.method public constructor <init>(Lz95;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shl-long v3, v1, v3

    .line 12
    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v5

    .line 19
    or-long/2addr v1, v3

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llwq1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Llwq1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Llwq1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    new-instance v0, Lq641;

    .line 41
    .line 42
    sget-object v1, Lcit;->a:Lcit;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lq641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Llwq1;->e:Lq641;

    .line 48
    .line 49
    new-instance v0, Lbm41;

    .line 50
    .line 51
    invoke-direct {v0}, Lat0;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Llwq1;->f:Lbm41;

    .line 55
    .line 56
    new-instance v2, Lfwq1;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Lfwq1;->a:Lz95;

    .line 62
    .line 63
    iput-object v1, v2, Lfwq1;->b:Lcit;

    .line 64
    .line 65
    iput-object v2, p0, Llwq1;->a:Lfwq1;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Lat0;
    .locals 12

    .line 1
    sget-object v0, Lcit;->a:Lcit;

    .line 2
    .line 3
    iget-object v1, p0, Llwq1;->f:Lbm41;

    .line 4
    .line 5
    invoke-virtual {v1}, Lat0;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Llwq1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    ushr-long v5, v2, v4

    .line 20
    .line 21
    long-to-int v7, v2

    .line 22
    long-to-int v5, v5

    .line 23
    add-int/lit8 v7, v7, 0x1

    .line 24
    .line 25
    int-to-long v8, v5

    .line 26
    int-to-long v6, v7

    .line 27
    shl-long/2addr v8, v4

    .line 28
    const-wide v10, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v6, v10

    .line 34
    or-long/2addr v6, v8

    .line 35
    invoke-virtual {v1, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Llwq1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance v2, Lbm41;

    .line 44
    .line 45
    invoke-direct {v2}, Lat0;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lhwq1;

    .line 57
    .line 58
    invoke-direct {v1, p0, v5}, Lhwq1;-><init>(Llwq1;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Luyq1;->a(Lz95;)Lbyq1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lqmg1;

    .line 66
    .line 67
    invoke-direct {v3}, Lfx00;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lqmg1$a;

    .line 71
    .line 72
    invoke-direct {v4, v3, v1}, Lqmg1$a;-><init>(Lqmg1;Lz95;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v3, Lqmg1;->h:Lid80;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcit;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v3, Lgwq1;

    .line 82
    .line 83
    invoke-direct {v3, p0, v5}, Lgwq1;-><init>(Llwq1;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Llwq1;->e:Lq641;

    .line 91
    .line 92
    const-class v6, Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-static {v1, v6, v3, v4}, Llt10;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lfa5;Ljava/util/concurrent/Executor;)Lxr0$a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_0
    invoke-virtual {v2, v3}, Lat0;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljwq1;

    .line 102
    .line 103
    invoke-direct {v1, p0, v5}, Ljwq1;-><init>(Llwq1;I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Liwq1;

    .line 107
    .line 108
    invoke-direct {v3, p0, v2, v1}, Liwq1;-><init>(Llwq1;Lbm41;Ljwq1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v0}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-object v1
.end method

.method public final b(I)Lat0;
    .locals 6

    .line 1
    iget-object v0, p0, Llwq1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    ushr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    if-le v1, p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Li970$a;->h:Li970$a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Li970$a;

    .line 19
    .line 20
    invoke-direct {p1}, Li970$a;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v1, Lkwq1;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lkwq1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Llwq1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lkwq1;

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget v5, v4, Lkwq1;->h:I

    .line 40
    .line 41
    if-gt v5, p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p1, Li970$a;->h:Li970$a;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    new-instance p1, Li970$a;

    .line 50
    .line 51
    invoke-direct {p1}, Li970$a;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_a

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    ushr-long v3, v4, v3

    .line 66
    .line 67
    long-to-int v0, v3

    .line 68
    if-le v0, p1, :cond_7

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {v1, p1}, Lat0;->cancel(Z)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 p1, 0x0

    .line 75
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eq p1, v1, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_7
    iget-object p1, p0, Llwq1;->a:Lfwq1;

    .line 90
    .line 91
    iget-object v0, p1, Lfwq1;->a:Lz95;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    iget-object p1, p1, Lfwq1;->b:Lcit;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    invoke-static {v0}, Luyq1;->a(Lz95;)Lbyq1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lqmg1;

    .line 105
    .line 106
    invoke-direct {v2}, Lfx00;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lqmg1$a;

    .line 110
    .line 111
    invoke-direct {v3, v2, v0}, Lqmg1$a;-><init>(Lqmg1;Lz95;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v2, Lqmg1;->h:Lid80;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcit;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lat0;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_9
    :goto_3
    iget-object p1, p0, Llwq1;->f:Lbm41;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lat0;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eq v5, v4, :cond_4

    .line 134
    .line 135
    goto :goto_0
.end method
