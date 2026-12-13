.class public final Lnh6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj2g;


# instance fields
.field public final a:Lph6;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lph6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh6;->a:Lph6;

    .line 5
    .line 6
    iput-wide p2, p0, Lnh6;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnh6;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnh6;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lnh6;->a:Lph6;

    .line 10
    .line 11
    iget-object v0, p0, Lph6;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v1, p0, Lph6;->c:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Lph6;->c:I

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lph6;->b:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lph6;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnh6;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnh6;->a:Lph6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lph6;->j()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "closed"

    .line 12
    .line 13
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()Lqbh;
    .locals 0

    .line 1
    sget-object p0, Lqbh;->d:Lpbh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t0(Lib2;J)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnh6;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-wide v0, p0, Lnh6;->b:J

    .line 9
    .line 10
    iget-wide v2, p1, Lib2;->b:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move-wide v6, p2

    .line 15
    invoke-static/range {v2 .. v7}, Lu1i;->y(JJJ)V

    .line 16
    .line 17
    .line 18
    add-long v2, v0, p2

    .line 19
    .line 20
    move-wide v5, v0

    .line 21
    :cond_0
    :goto_0
    cmp-long v0, v5, v2

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lib2;->a:Ltlf;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sub-long v7, v2, v5

    .line 31
    .line 32
    iget v1, v0, Ltlf;->c:I

    .line 33
    .line 34
    iget v4, v0, Ltlf;->b:I

    .line 35
    .line 36
    sub-int/2addr v1, v4

    .line 37
    int-to-long v9, v1

    .line 38
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    long-to-int v9, v7

    .line 43
    iget-object v7, v0, Ltlf;->a:[B

    .line 44
    .line 45
    iget v8, v0, Ltlf;->b:I

    .line 46
    .line 47
    iget-object v4, p0, Lnh6;->a:Lph6;

    .line 48
    .line 49
    invoke-virtual/range {v4 .. v9}, Lph6;->u(J[BII)V

    .line 50
    .line 51
    .line 52
    iget v1, v0, Ltlf;->b:I

    .line 53
    .line 54
    add-int/2addr v1, v9

    .line 55
    iput v1, v0, Ltlf;->b:I

    .line 56
    .line 57
    int-to-long v7, v9

    .line 58
    add-long/2addr v5, v7

    .line 59
    iget-wide v9, p1, Lib2;->b:J

    .line 60
    .line 61
    sub-long/2addr v9, v7

    .line 62
    iput-wide v9, p1, Lib2;->b:J

    .line 63
    .line 64
    iget v4, v0, Ltlf;->c:I

    .line 65
    .line 66
    if-ne v1, v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Ltlf;->a()Ltlf;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p1, Lib2;->a:Ltlf;

    .line 73
    .line 74
    invoke-static {v0}, Ldmf;->recycle(Ltlf;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-wide v0, p0, Lnh6;->b:J

    .line 79
    .line 80
    add-long/2addr v0, p2

    .line 81
    iput-wide v0, p0, Lnh6;->b:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, "closed"

    .line 85
    .line 86
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
