.class public final synthetic Ly7q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmmq1;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lmmq1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7q1;->a:Lmmq1;

    .line 5
    .line 6
    iput-object p2, p0, Ly7q1;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly7q1;->b:Landroid/os/IBinder;

    .line 2
    .line 3
    iget-object v1, p0, Ly7q1;->a:Lmmq1;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string v0, "Null service connection"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lmmq1;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    new-instance v2, Lwoq1;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lwoq1;-><init>(Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lmmq1;->c:Lwoq1;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    :try_start_2
    iput v0, v1, Lmmq1;->a:I

    .line 26
    .line 27
    new-instance v0, Lhbq1;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lhbq1;-><init>(Lmmq1;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lmmq1;->f:Lqvq1;

    .line 33
    .line 34
    iget-object v2, v2, Lqvq1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lmmq1;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0
.end method
