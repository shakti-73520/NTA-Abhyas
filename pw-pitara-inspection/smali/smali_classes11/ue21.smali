.class public final Lue21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lue21;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lgux;

.field public final b:Lbfd;

.field public final c:Lihk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lue21;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzr01;->f:Lzr01;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzr01;->e()Las01;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Les01;

    .line 14
    .line 15
    const-string v1, "RxComputationScheduler-"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Les01;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lgux;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lgux;-><init>(Les01;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lue21;->a:Lgux;

    .line 26
    .line 27
    new-instance v0, Les01;

    .line 28
    .line 29
    const-string v1, "RxIoScheduler-"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Les01;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lbfd;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbfd;-><init>(Les01;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lue21;->b:Lbfd;

    .line 40
    .line 41
    new-instance v0, Les01;

    .line 42
    .line 43
    const-string v1, "RxNewThreadScheduler-"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Les01;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lihk0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lihk0;-><init>(Les01;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lue21;->c:Lihk0;

    .line 54
    .line 55
    return-void
.end method

.method public static a()Lue21;
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Lue21;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lue21;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v1, Lue21;

    .line 13
    .line 14
    invoke-direct {v1}, Lue21;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, v1, Lue21;->a:Lgux;

    .line 33
    .line 34
    invoke-static {v0}, Lse21;->a(Lgux;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v1, Lue21;->a:Lgux;

    .line 41
    .line 42
    invoke-interface {v0}, Lpe21;->shutdown()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_1
    iget-object v0, v1, Lue21;->b:Lbfd;

    .line 49
    .line 50
    invoke-static {v0}, Lte21;->a(Lbfd;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, v1, Lue21;->b:Lbfd;

    .line 57
    .line 58
    invoke-interface {v0}, Lpe21;->shutdown()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, v1, Lue21;->c:Lihk0;

    .line 62
    .line 63
    instance-of v2, v0, Lpe21;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    check-cast v0, Lpe21;

    .line 68
    .line 69
    invoke-interface {v0}, Lpe21;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_5
    monitor-exit v1

    .line 73
    goto :goto_0

    .line 74
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0
.end method
