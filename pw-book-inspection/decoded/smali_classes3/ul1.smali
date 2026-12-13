.class public final Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqd5;
.implements Lcbd;


# instance fields
.field public final a:Lakb;

.field public final b:Lvl1;

.field public c:Z

.field public d:Z

.field public e:Lub;

.field public f:Z

.field public volatile g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lakb;Lvl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul1;->a:Lakb;

    .line 5
    .line 6
    iput-object p2, p0, Lul1;->b:Lvl1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lul1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lul1;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lul1;->b:Lvl1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lvl1;->W(Lul1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(JLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lul1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lul1;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lul1;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-wide v0, p0, Lul1;->h:J

    .line 20
    .line 21
    cmp-long p1, v0, p1

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean p1, p0, Lul1;->d:Z

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object p1, p0, Lul1;->e:Lub;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    new-instance p1, Lub;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, v0}, Lub;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lul1;->e:Lub;

    .line 43
    .line 44
    :cond_3
    iget v0, p1, Lub;->b:I

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v2, p1, Lub;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    iput-object v0, p1, Lub;->d:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_4
    iget-object v1, p1, Lub;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p3, v1, v0

    .line 66
    .line 67
    add-int/2addr v0, p2

    .line 68
    iput v0, p1, Lub;->b:I

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_5
    iput-boolean p2, p0, Lul1;->c:Z

    .line 73
    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iput-boolean p2, p0, Lul1;->f:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_6
    :goto_1
    invoke-virtual {p0, p3}, Lul1;->test(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lul1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lul1;->a:Lakb;

    .line 6
    .line 7
    sget-object v0, Lrgb;->a:Lrgb;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lakb;->onComplete()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lqgb;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lqgb;

    .line 20
    .line 21
    iget-object p1, p1, Lqgb;->a:Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lakb;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0, p1}, Lakb;->onNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method
