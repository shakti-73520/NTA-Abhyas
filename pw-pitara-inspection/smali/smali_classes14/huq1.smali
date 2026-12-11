.class public final Lhuq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1p1;


# instance fields
.field public final a:Lxzo1;

.field public final b:Lj7p1;

.field public final c:Lt6p1;

.field public final d:Ljava/lang/Object;

.field public final e:Lg1p1;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxzo1;Lcom/google/android/gms/internal/time/zzk;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    new-instance v0, Lj7p1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lj7p1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/time/zzk;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt6p1;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lt6p1;-><init>(Lcom/google/android/gms/internal/time/zzk;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lg1p1;

    .line 12
    .line 13
    new-instance v1, Lvap1;

    .line 14
    .line 15
    const-string v2, "BasicInternalTimeSignalSupplier"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lvap1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p3, p4, v1}, Lh4p1;-><init>(Ljava/util/concurrent/Executor;Lvap1;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p4, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lhuq1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lhuq1;->b:Lj7p1;

    .line 34
    .line 35
    iput-object p2, p0, Lhuq1;->a:Lxzo1;

    .line 36
    .line 37
    iput-object p1, p0, Lhuq1;->c:Lt6p1;

    .line 38
    .line 39
    iput-object p3, p0, Lhuq1;->e:Lg1p1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lhuq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhuq1;->f:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lhuq1;->c()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lhuq1;->a:Lxzo1;

    .line 22
    .line 23
    invoke-interface {v0}, Lxzo1;->b()Lcxq1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method public final b(Ln4p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhuq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhuq1;->f:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lhuq1;->e:Lg1p1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lh4p1;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lhuq1;->e:Lg1p1;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lh4p1;->d(Ln4p1;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Listener already set"

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "dispose() has been called"

    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhuq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhuq1;->e:Lg1p1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lh4p1;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhuq1;->b:Lj7p1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj7p1;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lhuq1;->f:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final d(Lcom/google/android/gms/internal/time/zzq;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lhuq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lhuq1;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lhuq1;->c:Lt6p1;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/google/android/gms/internal/time/zzq;->c:Lcom/google/android/gms/internal/time/zzo;

    .line 16
    .line 17
    iget v3, v2, Lcom/google/android/gms/internal/time/zzo;->a:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v3, v4, :cond_3

    .line 21
    .line 22
    iget-object v0, v0, Lt6p1;->a:Lswo1;

    .line 23
    .line 24
    iget-wide v2, v2, Lcom/google/android/gms/internal/time/zzo;->b:J

    .line 25
    .line 26
    new-instance v7, Lthf1;

    .line 27
    .line 28
    invoke-direct {v7, v0, v2, v3}, Lthf1;-><init>(Lswo1;J)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lt1p1;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/google/android/gms/internal/time/zzq;->a:Lcom/google/android/gms/internal/time/zzg;

    .line 34
    .line 35
    iget-object v6, p1, Lcom/google/android/gms/internal/time/zzq;->b:Lcom/google/android/gms/internal/time/zzi;

    .line 36
    .line 37
    iget-object v8, p1, Lcom/google/android/gms/internal/time/zzq;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, p1, Lcom/google/android/gms/internal/time/zzq;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v9}, Lt1p1;-><init>(Lcom/google/android/gms/internal/time/zzg;Lcom/google/android/gms/internal/time/zzi;Lthf1;Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhuq1;->e:Lg1p1;

    .line 45
    .line 46
    invoke-virtual {p1}, Lh4p1;->c()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lt1p1;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lt1p1;->c:Lthf1;

    .line 55
    .line 56
    iget-object v0, v4, Lt1p1;->c:Lthf1;

    .line 57
    .line 58
    iget-object v2, p1, Lthf1;->a:Lswo1;

    .line 59
    .line 60
    iget-object v3, v0, Lthf1;->a:Lswo1;

    .line 61
    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    iget-wide v2, p1, Lthf1;->b:J

    .line 65
    .line 66
    iget-wide v5, v0, Lthf1;->b:J

    .line 67
    .line 68
    cmp-long p1, v2, v5

    .line 69
    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    monitor-exit v1

    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "Ticks must be from the same origin"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    iget-object p1, p0, Lhuq1;->e:Lg1p1;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Lh4p1;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v3, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v2, v3, v0

    .line 102
    .line 103
    const-string v0, "Unknown ticker type: %d. Use one of the values defined at ParcelableTicks.TickerType"

    .line 104
    .line 105
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p1
.end method

.method public final e()V
    .locals 6

    .line 1
    new-instance v0, Lbtq1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbtq1;-><init>(Lhuq1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhuq1;->b:Lj7p1;

    .line 7
    .line 8
    const-string v2, "timeSignalReceiver != null, timeSignalReceiver="

    .line 9
    .line 10
    iget-object v3, v1, Lj7p1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, v1, Lj7p1;->d:Lf7p1;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v2, Lf7p1;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lf7p1;-><init>(Lbtq1;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lj7p1;->d:Lf7p1;

    .line 23
    .line 24
    sget-object v0, Lj7p1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lj7p1;->b:Lcom/google/android/gms/internal/time/zzk;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/time/zzk;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Landroid/content/IntentFilter;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ldyo1;->a:Lqjp1;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v5, "Registering broadcast receiver=%s with filter=%s"

    .line 50
    .line 51
    invoke-interface {v0, v2, v5, v4}, Ljhp1;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lj7p1;->a:Landroid/content/Context;

    .line 55
    .line 56
    const-string v1, "com.google.android.gms.time.permission.SEND_TRUSTED_TIME_SIGNAL"

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-static {v0, v2, v4, v1, v5}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    monitor-exit v3

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "BasicInternalTimeSignalSupplier{parentInitializer="

    .line 2
    .line 3
    iget-object v1, p0, Lhuq1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lhuq1;->a:Lxzo1;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lhuq1;->c:Lt6p1;

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lhuq1;->e:Lg1p1;

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lhuq1;->b:Lj7p1;

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-boolean v6, p0, Lhuq1;->f:Z

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", tickerFactory="

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", internalListenersManager="

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", timeSignalResultReceiver="

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", disposed="

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "}"

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    monitor-exit v1

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v0
.end method
