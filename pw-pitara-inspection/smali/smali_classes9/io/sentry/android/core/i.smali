.class public final Lio/sentry/android/core/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/i$a;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/util/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/sentry/util/l<",
            "Landroidx/core/app/FrameMetricsAggregator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/WeakHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/android/core/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lio/sentry/util/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/sentry/util/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/util/o;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 4
    .param p1    # Lio/sentry/util/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/sentry/android/core/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/android/core/x1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lio/sentry/android/core/i;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v1, Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/android/core/i;->d:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    new-instance v1, Lio/sentry/util/a;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lio/sentry/android/core/i;->f:Lio/sentry/util/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lio/sentry/util/l;

    .line 35
    .line 36
    new-instance v3, Lio/sentry/util/n;

    .line 37
    .line 38
    invoke-direct {v3, p1, v1}, Lio/sentry/util/n;-><init>(Lio/sentry/util/o;Lw360;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lio/sentry/android/core/i;->g:Lio/sentry/util/l;

    .line 45
    .line 46
    new-instance p1, Lio/sentry/util/l;

    .line 47
    .line 48
    new-instance v1, Lio/sentry/android/core/d;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/android/core/i;->a:Lio/sentry/util/l;

    .line 57
    .line 58
    iput-object p2, p0, Lio/sentry/android/core/i;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 59
    .line 60
    iput-object v0, p0, Lio/sentry/android/core/i;->e:Lio/sentry/android/core/x1;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i;->f:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/android/core/i;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v1, Lio/sentry/android/core/e;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lio/sentry/android/core/e;-><init>(Lio/sentry/android/core/i;Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "FrameMetricsAggregator.add"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lio/sentry/android/core/i;->d(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lio/sentry/android/core/i;->b()Lio/sentry/android/core/i$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lio/sentry/android/core/i;->d:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    throw p1
.end method

.method public final b()Lio/sentry/android/core/i$a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/i;->g:Lio/sentry/util/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/i;->a:Lio/sentry/util/l;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Landroidx/core/app/FrameMetricsAggregator$b;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/core/app/FrameMetricsAggregator$b;->b()[Landroid/util/SparseIntArray;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    array-length v2, v0

    .line 42
    if-lez v2, :cond_5

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move v2, v1

    .line 49
    move v3, v2

    .line 50
    move v4, v3

    .line 51
    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v1, v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v2, v6

    .line 66
    const/16 v7, 0x2bc

    .line 67
    .line 68
    if-le v5, v7, :cond_2

    .line 69
    .line 70
    add-int/2addr v4, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x10

    .line 73
    .line 74
    if-le v5, v7, :cond_3

    .line 75
    .line 76
    add-int/2addr v3, v6

    .line 77
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v1, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v3, v1

    .line 83
    move v4, v3

    .line 84
    :goto_3
    new-instance v0, Lio/sentry/android/core/i$a;

    .line 85
    .line 86
    invoke-direct {v0, v1, v3, v4}, Lio/sentry/android/core/i$a;-><init>(III)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i;->g:Lio/sentry/util/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/android/core/i;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableFramesTracking()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lio/sentry/android/core/internal/util/i;->a:Lio/sentry/android/core/internal/util/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/i;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/i;->e:Lio/sentry/android/core/x1;

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/g;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p1}, Lio/sentry/android/core/g;-><init>(Lio/sentry/android/core/i;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, v0, Lio/sentry/android/core/x1;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lio/sentry/android/core/i;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 29
    .line 30
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 35
    .line 36
    const-string v1, "Failed to execute "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p2, v0, p1, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
