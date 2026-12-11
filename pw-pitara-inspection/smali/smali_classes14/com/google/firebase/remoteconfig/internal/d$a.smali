.class public final Lcom/google/firebase/remoteconfig/internal/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/d;->e(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/d;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/d$a;->a:Lcom/google/firebase/remoteconfig/internal/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/d$a;->a:Lcom/google/firebase/remoteconfig/internal/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/d;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/google/firebase/remoteconfig/internal/d;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/d;->p:Lcom/google/firebase/remoteconfig/internal/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/internal/e;->c()Lcom/google/firebase/remoteconfig/internal/e$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/util/Date;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/google/firebase/remoteconfig/internal/d;->o:Lv4s;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/google/firebase/remoteconfig/internal/e$b;->b:Ljava/util/Date;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/d;->i()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/d;->j:Lwh00;

    .line 54
    .line 55
    invoke-interface {v1}, Lwh00;->g()Lcxq1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v1}, Lwh00;->getId()Lcxq1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v4, 0x2

    .line 64
    new-array v4, v4, [Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v3, v4, v5

    .line 68
    .line 69
    aput-object v1, v4, v2

    .line 70
    .line 71
    invoke-static {v4}, Lvrb1;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v6, v0, Lcom/google/firebase/remoteconfig/internal/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    new-instance v7, Lhno;

    .line 78
    .line 79
    invoke-direct {v7, v0, v3, v1}, Lhno;-><init>(Lcom/google/firebase/remoteconfig/internal/d;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-array v2, v2, [Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    aput-object v1, v2, v5

    .line 89
    .line 90
    invoke-static {v2}, Lvrb1;->g([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v0, Lcom/google/firebase/remoteconfig/internal/d;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    new-instance v4, Lgno;

    .line 97
    .line 98
    invoke-direct {v4, v0, v1}, Lgno;-><init>(Lcom/google/firebase/remoteconfig/internal/d;Lcom/google/android/gms/tasks/Task;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v1
.end method
