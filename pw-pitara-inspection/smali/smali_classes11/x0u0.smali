.class public final Lx0u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final a:Llq40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz3u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lh3u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lu7d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:I

.field public final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ld1u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile l:Lcom/tonyodev/fetch2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:J

.field public final p:Lw0u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/tonyodev/fetch2/helper/PriorityListProcessorImpl$priorityBackoffResetReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lv0u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llq40;Lz3u;Lh3u;Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;Ldmz;Lu7d0;ILandroid/content/Context;Ljava/lang/String;Ld1u0;)V
    .locals 1
    .param p1    # Llq40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lu7d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ld1u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "handlerWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "downloadManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "networkInfoProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "logger"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "listenerCoordinator"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "context"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "namespace"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "prioritySort"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lx0u0;->a:Llq40;

    .line 50
    .line 51
    iput-object p2, p0, Lx0u0;->b:Lz3u;

    .line 52
    .line 53
    iput-object p3, p0, Lx0u0;->c:Lh3u;

    .line 54
    .line 55
    iput-object p4, p0, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 56
    .line 57
    iput-object p5, p0, Lx0u0;->e:Ldmz;

    .line 58
    .line 59
    iput-object p6, p0, Lx0u0;->f:Lu7d0;

    .line 60
    .line 61
    iput p7, p0, Lx0u0;->g:I

    .line 62
    .line 63
    iput-object p8, p0, Lx0u0;->h:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p9, p0, Lx0u0;->i:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p10, p0, Lx0u0;->j:Ld1u0;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lx0u0;->k:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p1, Lcom/tonyodev/fetch2/b;->c:Lcom/tonyodev/fetch2/b;

    .line 77
    .line 78
    iput-object p1, p0, Lx0u0;->l:Lcom/tonyodev/fetch2/b;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lx0u0;->n:Z

    .line 82
    .line 83
    const-wide/16 p1, 0x1f4

    .line 84
    .line 85
    iput-wide p1, p0, Lx0u0;->o:J

    .line 86
    .line 87
    new-instance p1, Lw0u0;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lw0u0;-><init>(Lx0u0;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lx0u0;->p:Lw0u0;

    .line 93
    .line 94
    new-instance p2, Lcom/tonyodev/fetch2/helper/PriorityListProcessorImpl$priorityBackoffResetReceiver$1;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/tonyodev/fetch2/helper/PriorityListProcessorImpl$priorityBackoffResetReceiver$1;-><init>(Lx0u0;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lx0u0;->q:Lcom/tonyodev/fetch2/helper/PriorityListProcessorImpl$priorityBackoffResetReceiver$1;

    .line 100
    .line 101
    const-string p3, "networkChangeListener"

    .line 102
    .line 103
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p4, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->c:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p3

    .line 109
    :try_start_0
    iget-object p4, p4, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->d:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {p4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p3

    .line 115
    new-instance p1, Landroid/content/IntentFilter;

    .line 116
    .line 117
    const-string p3, "com.tonyodev.fetch2.action.QUEUE_BACKOFF_RESET"

    .line 118
    .line 119
    invoke-direct {p1, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p3, 0x4

    .line 123
    const/4 p4, 0x0

    .line 124
    invoke-static {p8, p2, p1, p4, p3}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    new-instance p1, Lv0u0;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lv0u0;-><init>(Lx0u0;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lx0u0;->r:Lv0u0;

    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p3

    .line 137
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx0u0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx0u0;->d:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 5
    .line 6
    iget-object v2, p0, Lx0u0;->p:Lw0u0;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->d(Lcom/tonyodev/fetch2/provider/NetworkInfoProvider$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx0u0;->h:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lx0u0;->q:Lcom/tonyodev/fetch2/helper/PriorityListProcessorImpl$priorityBackoffResetReceiver$1;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0u0;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lx0u0;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget v0, p0, Lx0u0;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx0u0;->a:Llq40;

    .line 6
    .line 7
    iget-object v1, p0, Lx0u0;->r:Lv0u0;

    .line 8
    .line 9
    iget-wide v2, p0, Lx0u0;->o:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Llq40;->e(JLjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    const-string v0, "PriorityIterator backoffTime reset to "

    .line 2
    .line 3
    iget-object v1, p0, Lx0u0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const-wide/16 v2, 0x1f4

    .line 7
    .line 8
    :try_start_0
    iput-wide v2, p0, Lx0u0;->o:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lx0u0;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx0u0;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lx0u0;->e:Ldmz;

    .line 17
    .line 18
    iget-wide v3, p0, Lx0u0;->o:J

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " milliseconds"

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ldmz;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v1

    .line 46
    throw v0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget v0, p0, Lx0u0;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lx0u0;->a:Llq40;

    .line 6
    .line 7
    iget-object v1, p0, Lx0u0;->r:Lv0u0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "runnable"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Llq40;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-boolean v3, v0, Llq40;->c:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Llq40;->e:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v2

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v2

    .line 38
    throw v0

    .line 39
    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx0u0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lx0u0;->q()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lx0u0;->m:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lx0u0;->n:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lx0u0;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lx0u0;->e:Ldmz;

    .line 16
    .line 17
    const-string v2, "PriorityIterator resumed"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ldmz;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx0u0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lx0u0;->q()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lx0u0;->n:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lx0u0;->m:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lx0u0;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lx0u0;->e:Ldmz;

    .line 16
    .line 17
    const-string v2, "PriorityIterator started"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ldmz;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx0u0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lx0u0;->r()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lx0u0;->m:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lx0u0;->n:Z

    .line 12
    .line 13
    iget-object v1, p0, Lx0u0;->c:Lh3u;

    .line 14
    .line 15
    invoke-virtual {v1}, Lh3u;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx0u0;->e:Ldmz;

    .line 19
    .line 20
    const-string v2, "PriorityIterator stop"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldmz;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1
.end method
