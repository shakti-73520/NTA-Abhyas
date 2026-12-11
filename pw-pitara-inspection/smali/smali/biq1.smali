.class public final Lbiq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljup1;

.field public final synthetic b:Ljiq1;


# direct methods
.method public constructor <init>(Ljiq1;Ljup1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbiq1;->a:Ljup1;

    .line 5
    .line 6
    iput-object p1, p0, Lbiq1;->b:Ljiq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbiq1;->b:Ljiq1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Ljiq1;->a:Z

    .line 6
    .line 7
    iget-object v1, v0, Ljiq1;->c:Lviq1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lviq1;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 16
    .line 17
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 18
    .line 19
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Ljwp1;->m:Ldwp1;

    .line 23
    .line 24
    const-string v3, "Connected to remote service"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lbiq1;->a:Ljup1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lfop1;->g()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lviq1;->d:Ljup1;

    .line 35
    .line 36
    invoke-virtual {v1}, Lviq1;->t()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lviq1;->v()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v0, p0, Lbiq1;->b:Ljiq1;

    .line 47
    .line 48
    iget-object v0, v0, Ljiq1;->c:Lviq1;

    .line 49
    .line 50
    iget-object v1, v0, Lviq1;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lviq1;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method
