.class public final Lvwq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Lqqq1;

.field public static final c:Ljava/util/WeakHashMap;

.field public static final d:Luwq1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const-string v2, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-string v2, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string v2, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    invoke-static {v0, v1}, Ly970;->p(I[Ljava/lang/Object;)Ly970;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    sget-object v1, Lt6z0;->j:Lt6z0;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lvwq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    new-instance v0, Lqqq1;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lvwq1;->b:Lqqq1;

    .line 47
    .line 48
    new-instance v0, Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lvwq1;->c:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    new-instance v0, Luwq1;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lvwq1;->d:Luwq1;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static a(Lxxq1;Lyxq1;)Lyxq1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxxq1;->b:Lyxq1;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lvwq1;->b:Lqqq1;

    .line 23
    .line 24
    sget-object v2, Lsqq1;->a:Ltqq1;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ltqq1;->a(Lqqq1;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    iput-boolean v1, p0, Lxxq1;->a:Z

    .line 31
    .line 32
    :cond_2
    iget-boolean v1, p0, Lxxq1;->a:Z

    .line 33
    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Lyxq1;->b()Lyxq1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-ne v1, p1, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Lyxq1;->a()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_1
    invoke-interface {p1}, Lyxq1;->b()Lyxq1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v0, v1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Lyxq1;->a()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eq v1, v2, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p1}, Ltv3;->c(Lyxq1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    :goto_2
    invoke-static {v0}, Ltv3;->b(Lyxq1;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-static {p1}, Ltv3;->a(Lyxq1;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    :goto_3
    if-eq v0, p1, :cond_9

    .line 91
    .line 92
    iput-object p1, p0, Lxxq1;->b:Lyxq1;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_9
    :goto_4
    return-object p1
.end method

.method public static b()Lxxq1;
    .locals 1

    .line 1
    sget-object v0, Lvwq1;->d:Luwq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxxq1;

    .line 8
    .line 9
    return-object v0
.end method
