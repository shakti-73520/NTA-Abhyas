.class public final Lls7;
.super Lsv0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic n:Lms7;


# direct methods
.method public constructor <init>(Lms7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls7;->n:Lms7;

    .line 2
    .line 3
    invoke-direct {p0}, Lsv0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lls7;->n:Lms7;

    .line 2
    .line 3
    sget-object v1, Lxx5;->h:Lxx5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lms7;->f(Lxx5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lls7;->n:Lms7;

    .line 9
    .line 10
    iget-object p0, p0, Lms7;->b:Lds7;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-wide v0, p0, Lds7;->n:J

    .line 14
    .line 15
    iget-wide v2, p0, Lds7;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    :try_start_1
    iput-wide v2, p0, Lds7;->m:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/32 v2, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Lds7;->o:J

    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    iget-object v1, p0, Lds7;->h:Luxg;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lds7;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, " ping"

    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v5, Lqb7;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {v5, p0, v0}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsv0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 9
    .line 10
    const-string v0, "timeout"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
