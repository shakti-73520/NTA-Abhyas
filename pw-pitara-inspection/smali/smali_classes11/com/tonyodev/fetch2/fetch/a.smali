.class public final Lcom/tonyodev/fetch2/fetch/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjz;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llq40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lu7d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lwkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfkz;Llq40;Landroid/os/Handler;Ltkz;Ldmz;Lu7d0;Lkkz;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llq40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lu7d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "namespace"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fetchConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "handlerWrapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "uiHandler"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fetchHandler"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "logger"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "listenerCoordinator"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "fetchDatabaseManagerWrapper"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tonyodev/fetch2/fetch/a;->b:Lfkz;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/tonyodev/fetch2/fetch/a;->f:Ldmz;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/tonyodev/fetch2/fetch/a;->g:Lu7d0;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/tonyodev/fetch2/fetch/a;->h:Lkkz;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->j:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    new-instance p1, Lwkz;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lwkz;-><init>(Lcom/tonyodev/fetch2/fetch/a;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->k:Lwkz;

    .line 81
    .line 82
    new-instance p4, Lcom/tonyodev/fetch2/fetch/a$a;

    .line 83
    .line 84
    invoke-direct {p4, p0}, Lcom/tonyodev/fetch2/fetch/a$a;-><init>(Lcom/tonyodev/fetch2/fetch/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iget-wide p4, p2, Lfkz;->o:J

    .line 91
    .line 92
    invoke-virtual {p3, p4, p5, p1}, Llq40;->e(JLjava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final Y(Lcmz;)Lcom/tonyodev/fetch2/fetch/a;
    .locals 3
    .param p1    # Lcmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 20
    .line 21
    new-instance v2, Lflz;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Lflz;-><init>(Lcom/tonyodev/fetch2/fetch/a;Lcmz;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final Z(Lcom/tonyodev/fetch2/Request;Lfr10;Lfr10;)Lcom/tonyodev/fetch2/fetch/a;
    .locals 3
    .param p1    # Lcom/tonyodev/fetch2/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lclz;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0, p3, p2}, Lclz;-><init>(Lcom/tonyodev/fetch2/Request;Lcom/tonyodev/fetch2/fetch/a;Lfr10;Lfr10;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object p2, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 20
    .line 21
    new-instance v2, Lklz;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0, p3, v1}, Lklz;-><init>(Ljava/util/List;Lcom/tonyodev/fetch2/fetch/a;Lfr10;Lclz;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    monitor-exit p1

    .line 35
    throw p2
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    return-void
.end method

.method public final a0(I)Lcom/tonyodev/fetch2/fetch/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lxkz;

    .line 10
    .line 11
    invoke-direct {v0}, Lxkz;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "ids"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lhlz;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lhlz;-><init>(Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 28
    .line 29
    new-instance v3, Lolz;

    .line 30
    .line 31
    invoke-direct {v3, v1, p0, v0}, Lolz;-><init>(Lhlz;Lcom/tonyodev/fetch2/fetch/a;Lfr10;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1

    .line 41
    throw v0
.end method

.method public final b0(I)Lcom/tonyodev/fetch2/fetch/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lzkz;

    .line 10
    .line 11
    invoke-direct {v0}, Lzkz;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "ids"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 23
    .line 24
    new-instance v3, Lulz;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0, p1}, Lulz;-><init>(Lfr10;Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v1

    .line 38
    throw p1
.end method

.method public final c0(Lmqz;)Lcom/tonyodev/fetch2/fetch/a;
    .locals 3
    .param p1    # Lmqz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "func"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 10
    .line 11
    new-instance v2, Lslz;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lslz;-><init>(Lcom/tonyodev/fetch2/fetch/a;Lmqz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method

.method public final d0(ILcom/tonyodev/fetch2/Request;Lopz;Lppz;)Lcom/tonyodev/fetch2/fetch/a;
    .locals 8
    .param p2    # Lcom/tonyodev/fetch2/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lopz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lppz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "updatedRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 11
    .line 12
    new-instance v2, Lbmz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v7, p3

    .line 18
    move-object v6, p4

    .line 19
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lbmz;-><init>(Lcom/tonyodev/fetch2/fetch/a;ILcom/tonyodev/fetch2/Request;Lppz;Lopz;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-object v3

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :goto_0
    move-object p1, v0

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object v3, p0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    monitor-exit v1

    .line 34
    throw p1
.end method

.method public final e0(ILlqz;)Lcom/tonyodev/fetch2/fetch/a;
    .locals 3
    .param p2    # Llqz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "func2"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 10
    .line 11
    new-instance v2, Lqlz;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p2}, Lqlz;-><init>(Lcom/tonyodev/fetch2/fetch/a;ILlqz;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method

.method public final f0(I)Lcom/tonyodev/fetch2/fetch/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lykz;

    .line 10
    .line 11
    invoke-direct {v0}, Lykz;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "ids"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 23
    .line 24
    new-instance v3, Lwlz;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0, p1}, Lwlz;-><init>(Lfr10;Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v1

    .line 38
    throw p1
.end method

.method public final g0(I)Lcom/tonyodev/fetch2/fetch/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lvkz;

    .line 10
    .line 11
    invoke-direct {v0}, Lvkz;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "ids"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lglz;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lglz;-><init>(Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 28
    .line 29
    new-instance v3, Lmlz;

    .line 30
    .line 31
    invoke-direct {v3, v1, p0, v0}, Lmlz;-><init>(Lglz;Lcom/tonyodev/fetch2/fetch/a;Lfr10;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1

    .line 41
    throw v0
.end method

.method public final h0(I)Lcom/tonyodev/fetch2/fetch/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lalz;

    .line 10
    .line 11
    invoke-direct {v0}, Lalz;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "ids"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tonyodev/fetch2/fetch/a;->i:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tonyodev/fetch2/fetch/a;->c:Llq40;

    .line 23
    .line 24
    new-instance v3, Lylz;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0, p1}, Lylz;-><init>(Lfr10;Lcom/tonyodev/fetch2/fetch/a;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Llq40;->d(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v1

    .line 36
    throw p1
.end method
