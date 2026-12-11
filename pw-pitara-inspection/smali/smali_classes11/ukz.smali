.class public final Lukz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkz;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lh3u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lx0u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Lu7d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lhb61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ld1u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Z

.field public final k:I

.field public final l:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkkz;Lh3u;Lx0u0;Ldmz;ZLgau;Liuz;Lu7d0;Landroid/os/Handler;Lhb61;Lx540;Ld1u0;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx0u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgau;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Liuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lu7d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lhb61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lx540;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ld1u0;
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
    const-string v0, "fetchDatabaseManagerWrapper"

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
    const-string v0, "priorityListProcessor"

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
    const-string v0, "httpDownloader"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p7, "fileServerDownloader"

    .line 32
    .line 33
    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p7, "listenerCoordinator"

    .line 37
    .line 38
    invoke-static {p9, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p7, "uiHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {p10, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p7, "storageResolver"

    .line 48
    .line 49
    .line 50
    invoke-static {p11, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p7, "groupInfoProvider"

    .line 54
    .line 55
    invoke-static {p12, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p7, "prioritySort"

    .line 59
    .line 60
    invoke-static {p13, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lukz;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, p0, Lukz;->b:Lkkz;

    .line 69
    .line 70
    iput-object p3, p0, Lukz;->c:Lh3u;

    .line 71
    .line 72
    iput-object p4, p0, Lukz;->d:Lx0u0;

    .line 73
    .line 74
    iput-object p5, p0, Lukz;->e:Ldmz;

    .line 75
    .line 76
    iput-boolean p6, p0, Lukz;->f:Z

    .line 77
    .line 78
    iput-object p9, p0, Lukz;->g:Lu7d0;

    .line 79
    .line 80
    iput-object p11, p0, Lukz;->h:Lhb61;

    .line 81
    .line 82
    iput-object p13, p0, Lukz;->i:Ld1u0;

    .line 83
    .line 84
    iput-boolean p14, p0, Lukz;->j:Z

    .line 85
    .line 86
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/util/UUID;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lukz;->k:I

    .line 95
    .line 96
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lukz;->l:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->c0(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lukz;->k(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final U3(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->c0(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 38
    .line 39
    invoke-static {v2}, Lmmz;->d(Lcom/tonyodev/fetch2/database/DownloadInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Llkz;->c:Lbjx;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Lkkz;->e2(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lukz;->t()V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final Y(Lcmz;)V
    .locals 3
    .param p1    # Lcmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->l:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lukz;->l:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, Lukz;->g:Lu7d0;

    .line 16
    .line 17
    iget v1, p0, Lukz;->k:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lu7d0;->a(ILcmz;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lukz;->e:Ldmz;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Added listener "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ldmz;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0

    .line 44
    throw p1
.end method

.method public final Y0(I)Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkkz;->get(I)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Y4(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->c0(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lukz;->i(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 43
    .line 44
    invoke-static {v1}, Lmmz;->b(Lcom/tonyodev/fetch2/database/DownloadInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lcom/tonyodev/fetch2/d;->f:Lcom/tonyodev/fetch2/d;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lukz;->b:Lkkz;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lkkz;->e2(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final b5(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "requests"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lukz;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lukz;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lukz;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lukz;->l:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lukz;->l:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcmz;

    .line 29
    .line 30
    iget-object v3, p0, Lukz;->g:Lu7d0;

    .line 31
    .line 32
    iget v4, p0, Lukz;->k:I

    .line 33
    .line 34
    invoke-virtual {v3, v4, v2}, Lu7d0;->c(ILcmz;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lukz;->l:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lx0u0;->stop()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lx0u0;->close()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lukz;->c:Lh3u;

    .line 59
    .line 60
    invoke-virtual {v0}, Lh3u;->close()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, p0, Lukz;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v0

    .line 72
    throw v1
.end method

.method public final e4(Z)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lkkz;->k1(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    new-instance p1, Lnkz;

    .line 36
    .line 37
    const-string v0, "blocking_call_on_ui_thread"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final f4(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->c0(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lukz;->i(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 41
    .line 42
    invoke-static {v2}, Lmmz;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object v3, Lcom/tonyodev/fetch2/d;->h:Lcom/tonyodev/fetch2/d;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Llkz;->c:Lbjx;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Lkkz;->e2(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final i(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lukz;->c:Lh3u;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, v1, Lh3u;->p:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {v1, v0}, Lh3u;->r(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v2

    .line 33
    throw p1

    .line 34
    :cond_0
    return-void
.end method

.method public final i5(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->c0(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 38
    .line 39
    iget-object v3, p0, Lukz;->c:Lh3u;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v4}, Lh3u;->t(I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Lmmz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    sget-object v3, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0, v1}, Lkkz;->e2(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lukz;->t()V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkkz;->j0()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lukz;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx0u0;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lukz;->i(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lkkz;->C(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 26
    .line 27
    sget-object v2, Lcom/tonyodev/fetch2/d;->k:Lcom/tonyodev/fetch2/d;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lukz;->h:Lhb61;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Lhb61;->a(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkkz;->z()Likz$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v2, v1}, Likz$a;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final l1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2/Download;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkkz;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lukz;->e:Ldmz;

    .line 2
    .line 3
    iget-object v1, p0, Lukz;->b:Lkkz;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tonyodev/fetch2/Request;

    .line 27
    .line 28
    iget-object v4, v1, Lkkz;->a:Likz;

    .line 29
    .line 30
    invoke-interface {v4}, Likz;->n4()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Llmz;->c(Lcom/tonyodev/fetch2/Request;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lukz;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, v4}, Lukz;->r(Lcom/tonyodev/fetch2/database/DownloadInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lcom/tonyodev/fetch2/d;->g:Lcom/tonyodev/fetch2/d;

    .line 51
    .line 52
    if-eq v6, v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Losz0;->S1()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v3

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    sget-object v3, Lcom/tonyodev/fetch2/d;->l:Lcom/tonyodev/fetch2/d;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v4, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 69
    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lkkz;->L(Lcom/tonyodev/fetch2/database/DownloadInfo;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v7, "Enqueued download "

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v5}, Ldmz;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v6, Lbjx;->e:Lbjx;

    .line 108
    .line 109
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lukz;->t()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v1, v4}, Lkkz;->J(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v5, "Updated download "

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Ldmz;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lkotlin/Pair;

    .line 143
    .line 144
    sget-object v5, Lbjx;->e:Lbjx;

    .line 145
    .line 146
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 154
    .line 155
    sget-object v5, Lbjx;->e:Lbjx;

    .line 156
    .line 157
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_2
    iget-object v3, p0, Lukz;->i:Ld1u0;

    .line 164
    .line 165
    sget-object v5, Ld1u0;->b:Ld1u0;

    .line 166
    .line 167
    if-ne v3, v5, :cond_0

    .line 168
    .line 169
    iget-object v3, p0, Lukz;->c:Lh3u;

    .line 170
    .line 171
    invoke-virtual {v3}, Lh3u;->i()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_0

    .line 176
    .line 177
    iget-object v3, p0, Lukz;->d:Lx0u0;

    .line 178
    .line 179
    iget-object v5, v3, Lx0u0;->k:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :try_start_1
    invoke-virtual {v3}, Lx0u0;->r()V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    iput-boolean v6, v3, Lx0u0;->m:Z

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    iput-boolean v6, v3, Lx0u0;->n:Z

    .line 190
    .line 191
    iget-object v6, v3, Lx0u0;->c:Lh3u;

    .line 192
    .line 193
    invoke-virtual {v6}, Lh3u;->k()V

    .line 194
    .line 195
    .line 196
    iget-object v3, v3, Lx0u0;->e:Ldmz;

    .line 197
    .line 198
    const-string v6, "PriorityIterator paused"

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ldmz;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    :try_start_2
    monitor-exit v5

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :catchall_0
    move-exception v3

    .line 209
    monitor-exit v5

    .line 210
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    :goto_3
    invoke-static {v3}, Lmkz;->c(Ljava/lang/Throwable;)Lbjx;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v3, v5, Lbjx;->b:Ljava/lang/Throwable;

    .line 216
    .line 217
    new-instance v3, Lkotlin/Pair;

    .line 218
    .line 219
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    invoke-virtual {p0}, Lukz;->t()V

    .line 228
    .line 229
    .line 230
    return-object v2
.end method

.method public final r(Lcom/tonyodev/fetch2/database/DownloadInfo;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lukz;->i(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lukz;->b:Lkkz;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lkkz;->f0(Ljava/lang/String;)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v2, p0, Lukz;->j:Z

    .line 19
    .line 20
    iget-object v3, p0, Lukz;->h:Lhb61;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->K4()Lcom/tonyodev/fetch2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v4, Lcom/tonyodev/fetch2/a;->d:Lcom/tonyodev/fetch2/a;

    .line 29
    .line 30
    if-eq v1, v4, :cond_6

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v3, v1}, Lhb61$a;->a(Lhb61;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lukz;->i(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lkkz;->f0(Ljava/lang/String;)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, ""

    .line 59
    .line 60
    iget-object v5, p0, Lukz;->e:Ldmz;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lcom/tonyodev/fetch2/d;->e:Lcom/tonyodev/fetch2/d;

    .line 69
    .line 70
    if-ne v6, v7, :cond_2

    .line 71
    .line 72
    sget-object v6, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v1, v0}, Lkkz;->J(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_0
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v4, v6

    .line 90
    :goto_0
    invoke-virtual {v5, v1, v4}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    const/4 v6, 0x0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v7, v6

    .line 103
    :goto_1
    sget-object v8, Lcom/tonyodev/fetch2/d;->g:Lcom/tonyodev/fetch2/d;

    .line 104
    .line 105
    if-ne v7, v8, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->K4()Lcom/tonyodev/fetch2/a;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lcom/tonyodev/fetch2/a;->f:Lcom/tonyodev/fetch2/a;

    .line 112
    .line 113
    if-ne v7, v8, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v3, v7}, Lhb61;->d(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v1, v0}, Lkkz;->W(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v4, v1

    .line 138
    :goto_2
    invoke-virtual {v5, v0, v4}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->K4()Lcom/tonyodev/fetch2/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/tonyodev/fetch2/a;->d:Lcom/tonyodev/fetch2/a;

    .line 146
    .line 147
    if-eq v0, v1, :cond_5

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v3, v0}, Lhb61$a;->a(Lhb61;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    move-object v0, v6

    .line 159
    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->K4()Lcom/tonyodev/fetch2/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v4, 0x0

    .line 168
    if-eqz v1, :cond_10

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    if-eq v1, v5, :cond_d

    .line 172
    .line 173
    const/4 v6, 0x2

    .line 174
    if-eq v1, v6, :cond_b

    .line 175
    .line 176
    const/4 v6, 0x3

    .line 177
    if-ne v1, v6, :cond_a

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-virtual {p1, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-virtual {p1, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->N()Lbjx;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p1, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lcom/tonyodev/fetch2/d;->g:Lcom/tonyodev/fetch2/d;

    .line 214
    .line 215
    if-eq v0, v1, :cond_7

    .line 216
    .line 217
    sget-object v0, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Llkz;->c:Lbjx;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v3, v0}, Lhb61;->d(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v3, v0}, Lhb61$a;->a(Lhb61;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    const-wide/16 v0, 0x0

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v0, -0x1

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Llkz;->c:Lbjx;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    move v4, v5

    .line 273
    goto :goto_5

    .line 274
    :cond_a
    new-instance p1, Ltok0;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_b
    if-nez v0, :cond_c

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_c
    new-instance p1, Lnkz;

    .line 284
    .line 285
    const-string/jumbo v0, "request_with_file_path_already_exist"

    .line 286
    .line 287
    .line 288
    invoke-direct {p1, v0}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_d
    if-eqz v2, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v3, v0, v5}, Lhb61;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    :cond_e
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getUrl()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string/jumbo v2, "url"

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v2, "file"

    .line 323
    .line 324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    mul-int/lit8 v0, v0, 0x1f

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    add-int/2addr v1, v0

    .line 338
    invoke-virtual {p1, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_5
    return v4

    .line 342
    :cond_10
    if-eqz v0, :cond_11

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p0, v0}, Lukz;->k(Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Lukz;->k(Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    return v4
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 2
    .line 3
    iget-object v1, v0, Lx0u0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v3, "com.tonyodev.fetch2.action.QUEUE_BACKOFF_RESET"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lx0u0;->h:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v3, "com.tonyodev.fetch2.extra.NAMESPACE"

    .line 23
    .line 24
    iget-object v4, v0, Lx0u0;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lx0u0;->h:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 38
    .line 39
    iget-boolean v0, v0, Lx0u0;->n:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lukz;->m:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lx0u0;->start()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 53
    .line 54
    iget-boolean v0, v0, Lx0u0;->m:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Lukz;->m:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lukz;->d:Lx0u0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lx0u0;->resume()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v1

    .line 70
    throw v0
.end method

.method public final z2(ILcom/tonyodev/fetch2/Request;)Lkotlin/Pair;
    .locals 4
    .param p2    # Lcom/tonyodev/fetch2/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tonyodev/fetch2/Request;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tonyodev/fetch2/Download;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newRequest"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lukz;->b:Lkkz;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkkz;->get(I)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lukz;->i(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lkkz;->get(I)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/Request;->getFile()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lkkz;->a:Likz;

    .line 42
    .line 43
    invoke-interface {p1}, Likz;->n4()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, Llmz;->c(Lcom/tonyodev/fetch2/Request;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lukz;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p1, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p1, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v2, Lcom/tonyodev/fetch2/d;->e:Lcom/tonyodev/fetch2/d;

    .line 74
    .line 75
    if-ne p2, v2, :cond_1

    .line 76
    .line 77
    sget-object p2, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Llkz;->c:Lbjx;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->N()Lbjx;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0, v1}, Lkkz;->W(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lukz;->g:Lu7d0;

    .line 106
    .line 107
    iget-object p2, p2, Lu7d0;->i:Lu7d0$a;

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lu7d0$a;->w(Lcom/tonyodev/fetch2/Download;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lkkz;->L(Lcom/tonyodev/fetch2/database/DownloadInfo;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lukz;->t()V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lkotlin/Pair;

    .line 119
    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lukz;->C(Ljava/util/List;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "request"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lukz;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lkotlin/Pair;

    .line 156
    .line 157
    new-instance p2, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v1, Lbjx;->e:Lbjx;

    .line 168
    .line 169
    if-ne p1, v1, :cond_3

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/4 p1, 0x0

    .line 174
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    :cond_4
    new-instance p1, Lnkz;

    .line 183
    .line 184
    const-string/jumbo p2, "request_does_not_exist"

    .line 185
    .line 186
    .line 187
    invoke-direct {p1, p2}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method
