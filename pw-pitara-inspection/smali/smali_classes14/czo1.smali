.class public final Lczo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1p1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg1p1;

.field public final c:Luyo1;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public final f:Lc6p1;


# direct methods
.method public constructor <init>(Lc6p1;)V
    .locals 4

    .line 1
    new-instance v0, Lg1p1;

    .line 2
    .line 3
    new-instance v1, Lvap1;

    .line 4
    .line 5
    const-string v2, "DelegatingInternalTimeSignalSupplier"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lvap1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lfzp1;->a:Lfzp1;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lh4p1;-><init>(Ljava/util/concurrent/Executor;Lvap1;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "DelegatingInternalTimeSignalSupplier["

    .line 23
    .line 24
    const-string v3, "]"

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lczo1;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lczo1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lczo1;->f:Lc6p1;

    .line 43
    .line 44
    iput-object v0, p0, Lczo1;->b:Lg1p1;

    .line 45
    .line 46
    new-instance v0, Luyo1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Luyo1;-><init>(Lczo1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lczo1;->c:Luyo1;

    .line 52
    .line 53
    iget-object p1, p1, Lc6p1;->b:Lg1p1;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lh4p1;->d(Ln4p1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ldyo1;->a:Lqjp1;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "%s: Construction complete"

    .line 70
    .line 71
    invoke-interface {p1, v1, v0}, Ljhp1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    sget-object v0, Ldyo1;->a:Lqjp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "%s: dispose() called"

    .line 13
    .line 14
    iget-object v2, p0, Lczo1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljhp1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lczo1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lczo1;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lczo1;->b:Lg1p1;

    .line 36
    .line 37
    invoke-virtual {v1}, Lh4p1;->e()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lczo1;->e:Z

    .line 42
    .line 43
    iget-object v1, p0, Lczo1;->f:Lc6p1;

    .line 44
    .line 45
    iget-object v2, p0, Lczo1;->c:Luyo1;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lc6p1;->b(Luyo1;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lczo1;->f:Lc6p1;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc6p1;->a()Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    monitor-exit v0

    .line 57
    return-object v1

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method public final b(Ln4p1;)V
    .locals 3

    .line 1
    sget-object v0, Ldyo1;->a:Lqjp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "%s: Adding listener %s"

    .line 13
    .line 14
    iget-object v2, p0, Lczo1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v2, v1, p1}, Ljhp1;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lczo1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-boolean v1, p0, Lczo1;->e:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lczo1;->b:Lg1p1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lh4p1;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lczo1;->b:Lg1p1;

    .line 35
    .line 36
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lh4p1;->d(Ln4p1;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "listener already set"

    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "dispose() has been called"

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "DelegatingInternalTimeSignalSupplier{supplierIdentity=\'"

    .line 2
    .line 3
    iget-object v1, p0, Lczo1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lczo1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lczo1;->f:Lc6p1;

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lczo1;->b:Lg1p1;

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p0, Lczo1;->c:Luyo1;

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-boolean v6, p0, Lczo1;->e:Z

    .line 27
    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "\', sharedTimeSignalSupplier="

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", internalListenersManager="

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", sharedTimeSignalSupplierListener="

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", disposed="

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "}"

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    monitor-exit v1

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0
.end method
