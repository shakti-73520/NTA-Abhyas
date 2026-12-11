.class public final Lw9p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkrz;


# instance fields
.field public A:I

.field public final B:Lv9p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Lcom/tonyodev/fetch2/Download;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgau;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgau<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lhb61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public l:Llrz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile n:J

.field public volatile o:J

.field public volatile p:Z

.field public q:D

.field public final r:Lx26;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:J

.field public t:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile u:I

.field public v:I

.field public final w:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile x:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2core/FileSlice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lwco0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/Download;Lgau;JLdmz;Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;ZLjava/lang/String;Lhb61;Z)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/Download;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgau;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldmz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lhb61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "initialDownload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "networkInfoProvider"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fileTempDir"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "storageResolver"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lw9p0;->a:Lcom/tonyodev/fetch2/Download;

    .line 35
    .line 36
    iput-object p2, p0, Lw9p0;->b:Lgau;

    .line 37
    .line 38
    iput-wide p3, p0, Lw9p0;->c:J

    .line 39
    .line 40
    iput-object p5, p0, Lw9p0;->d:Ldmz;

    .line 41
    .line 42
    iput-object p6, p0, Lw9p0;->e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 43
    .line 44
    iput-boolean p7, p0, Lw9p0;->f:Z

    .line 45
    .line 46
    iput-object p8, p0, Lw9p0;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p9, p0, Lw9p0;->h:Lhb61;

    .line 49
    .line 50
    iput-boolean p10, p0, Lw9p0;->i:Z

    .line 51
    .line 52
    new-instance p1, Lu9p0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lu9p0;-><init>(Lw9p0;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lw9p0;->m:Lkotlin/Lazy;

    .line 62
    .line 63
    const-wide/16 p1, -0x1

    .line 64
    .line 65
    iput-wide p1, p0, Lw9p0;->o:J

    .line 66
    .line 67
    new-instance p3, Lx26;

    .line 68
    .line 69
    invoke-direct {p3}, Lx26;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Lw9p0;->r:Lx26;

    .line 73
    .line 74
    iput-wide p1, p0, Lw9p0;->s:J

    .line 75
    .line 76
    new-instance p1, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lw9p0;->w:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p1, Ld1x;->a:Ld1x;

    .line 84
    .line 85
    iput-object p1, p0, Lw9p0;->y:Ljava/util/List;

    .line 86
    .line 87
    new-instance p1, Lv9p0;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lv9p0;-><init>(Lw9p0;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lw9p0;->B:Lv9p0;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final A(Llrz;)V
    .locals 0
    .param p1    # Llrz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lw9p0;->l:Llrz;

    .line 2
    .line 3
    return-void
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw9p0;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9p0;->l:Llrz;

    .line 2
    .line 3
    invoke-static {v0}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iput-boolean v1, v0, Llrz;->e:Z

    .line 16
    .line 17
    :goto_1
    iput-boolean v1, p0, Lw9p0;->k:Z

    .line 18
    .line 19
    return-void
.end method

.method public final Q0()Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lw9p0;->n:J

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lw9p0;->o:J

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final a(Lgau$c;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw9p0;->u:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lw9p0;->v:I

    .line 9
    .line 10
    iget-object v1, p0, Lw9p0;->h:Lhb61;

    .line 11
    .line 12
    iget-object v2, p1, Lgau$c;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhb61;->d(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lw9p0;->h:Lhb61;

    .line 21
    .line 22
    iget-object v2, p1, Lgau$c;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lw9p0;->a:Lcom/tonyodev/fetch2/Download;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/tonyodev/fetch2/Download;->K4()Lcom/tonyodev/fetch2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/tonyodev/fetch2/a;->d:Lcom/tonyodev/fetch2/a;

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_0
    invoke-interface {v1, v2, v0}, Lhb61;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v0, p0, Lw9p0;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lw9p0;->h:Lhb61;

    .line 43
    .line 44
    iget-object v1, p1, Lgau$c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v2, v2, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 51
    .line 52
    invoke-interface {v0, v2, v3, v1}, Lhb61;->e(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lw9p0;->h:Lhb61;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lhb61;->c(Lgau$c;)Lwco0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lw9p0;->z:Lwco0;

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lwco0;->i(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tonyodev/fetch2core/FileSlice;

    .line 83
    .line 84
    iget-boolean v0, p0, Lw9p0;->j:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-boolean v0, p0, Lw9p0;->k:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lw9p0;->t:Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-instance v1, Lt9p0;

    .line 97
    .line 98
    invoke-direct {v1, p0, p2}, Lt9p0;-><init>(Lw9p0;Lcom/tonyodev/fetch2core/FileSlice;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9p0;->q:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    cmpg-double v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-long v0, v0

    .line 17
    return-wide v0
.end method

.method public final c()Lkrz$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw9p0;->l:Llrz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9p0;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9p0;->l:Llrz;

    .line 2
    .line 3
    invoke-static {v0}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iput-boolean v1, v0, Llrz;->e:Z

    .line 16
    .line 17
    :goto_1
    iput-boolean v1, p0, Lw9p0;->j:Z

    .line 18
    .line 19
    return-void
.end method

.method public final e(ZLgau$c;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgau$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tonyodev/fetch2core/FileSlice;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw9p0;->h:Lhb61;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lhb61;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 22
    .line 23
    iget-object v2, v0, Lw9p0;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lmmz;->e(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 33
    .line 34
    iget-object v2, v0, Lw9p0;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "fileTempDir"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    :try_start_0
    invoke-static {v1, v2}, Lmmz;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lhkz;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    long-to-int v4, v1

    .line 57
    :catch_0
    :cond_1
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget-boolean v6, v0, Lw9p0;->p:Z

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    iget-object v6, v0, Lw9p0;->b:Lgau;

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    invoke-interface {v6, v7}, Lgau;->d5(Lgau$c;)V

    .line 71
    .line 72
    .line 73
    iget-wide v6, v0, Lw9p0;->o:J

    .line 74
    .line 75
    long-to-float v8, v6

    .line 76
    const/high16 v9, 0x44800000    # 1024.0f

    .line 77
    .line 78
    div-float v10, v8, v9

    .line 79
    .line 80
    mul-float/2addr v10, v9

    .line 81
    mul-float/2addr v9, v10

    .line 82
    const/high16 v11, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v9, v9, v11

    .line 85
    .line 86
    if-ltz v9, :cond_2

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    int-to-float v7, v6

    .line 90
    div-float/2addr v8, v7

    .line 91
    float-to-double v7, v8

    .line 92
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    double-to-float v7, v7

    .line 97
    float-to-long v7, v7

    .line 98
    new-instance v9, Lcom/tonyodev/fetch2core/FileSliceInfo;

    .line 99
    .line 100
    invoke-direct {v9, v6, v7, v8}, Lcom/tonyodev/fetch2core/FileSliceInfo;-><init>(IJ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    cmpl-float v9, v10, v11

    .line 105
    .line 106
    if-ltz v9, :cond_3

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    int-to-float v7, v6

    .line 110
    div-float/2addr v8, v7

    .line 111
    float-to-double v7, v8

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    double-to-float v7, v7

    .line 117
    float-to-long v7, v7

    .line 118
    new-instance v9, Lcom/tonyodev/fetch2core/FileSliceInfo;

    .line 119
    .line 120
    invoke-direct {v9, v6, v7, v8}, Lcom/tonyodev/fetch2core/FileSliceInfo;-><init>(IJ)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v9, Lcom/tonyodev/fetch2core/FileSliceInfo;

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    invoke-direct {v9, v8, v6, v7}, Lcom/tonyodev/fetch2core/FileSliceInfo;-><init>(IJ)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/FileSliceInfo;->getSlicingCount()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eq v4, v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget v4, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 141
    .line 142
    iget-object v6, v0, Lw9p0;->g:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4, v6}, Lmmz;->e(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget v4, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/FileSliceInfo;->getSlicingCount()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v7, v0, Lw9p0;->g:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v4, v6, v7}, Lmmz;->j(IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/FileSliceInfo;->getSlicingCount()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-gt v5, v6, :cond_a

    .line 172
    .line 173
    move-wide v13, v1

    .line 174
    move v12, v5

    .line 175
    :goto_1
    iget-boolean v5, v0, Lw9p0;->j:Z

    .line 176
    .line 177
    if-nez v5, :cond_a

    .line 178
    .line 179
    iget-boolean v5, v0, Lw9p0;->k:Z

    .line 180
    .line 181
    if-nez v5, :cond_a

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/FileSliceInfo;->getSlicingCount()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-ne v5, v12, :cond_5

    .line 188
    .line 189
    iget-wide v7, v0, Lw9p0;->o:J

    .line 190
    .line 191
    :goto_2
    move-wide v15, v7

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/FileSliceInfo;->getBytesPerFileSlice()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    add-long/2addr v7, v13

    .line 198
    goto :goto_2

    .line 199
    :goto_3
    new-instance v10, Lcom/tonyodev/fetch2core/FileSlice;

    .line 200
    .line 201
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v11, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 206
    .line 207
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget v5, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 212
    .line 213
    iget-object v7, v0, Lw9p0;->g:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :try_start_1
    invoke-static {v5, v12, v7}, Lmmz;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lhkz;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    move-wide/from16 v17, v7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catch_1
    :cond_6
    move-wide/from16 v17, v1

    .line 236
    .line 237
    :goto_4
    invoke-direct/range {v10 .. v18}, Lcom/tonyodev/fetch2core/FileSlice;-><init>(IIJJJ)V

    .line 238
    .line 239
    .line 240
    iget-wide v7, v0, Lw9p0;->n:J

    .line 241
    .line 242
    invoke-virtual {v10}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    add-long/2addr v13, v7

    .line 247
    iput-wide v13, v0, Lw9p0;->n:J

    .line 248
    .line 249
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    if-eq v12, v6, :cond_a

    .line 253
    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    move-wide v13, v15

    .line 257
    goto :goto_1

    .line 258
    :cond_7
    if-eq v4, v5, :cond_8

    .line 259
    .line 260
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget v4, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 265
    .line 266
    iget-object v6, v0, Lw9p0;->g:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v4, v6}, Lmmz;->e(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v4, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 276
    .line 277
    iget-object v6, v0, Lw9p0;->g:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v4, v5, v6}, Lmmz;->j(IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Lcom/tonyodev/fetch2core/FileSlice;

    .line 283
    .line 284
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget v8, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 289
    .line 290
    iget-wide v12, v0, Lw9p0;->o:J

    .line 291
    .line 292
    invoke-virtual {v0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget v4, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 297
    .line 298
    iget-object v6, v0, Lw9p0;->g:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :try_start_2
    invoke-static {v4, v5, v6}, Lmmz;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lhkz;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_9

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    :catch_2
    :cond_9
    move-wide v14, v1

    .line 318
    const/4 v9, 0x1

    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    invoke-direct/range {v7 .. v15}, Lcom/tonyodev/fetch2core/FileSlice;-><init>(IIJJJ)V

    .line 322
    .line 323
    .line 324
    iget-wide v1, v0, Lw9p0;->n:J

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    add-long/2addr v3, v1

    .line 331
    iput-wide v3, v0, Lw9p0;->n:J

    .line 332
    .line 333
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_a
    return-object v4
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw9p0;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9p0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lw9p0;->u:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lw9p0;->u:I

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lw9p0;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lw9p0;->o:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lw9p0;->p:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-wide v0, p0, Lw9p0;->n:J

    .line 20
    .line 21
    iget-wide v2, p0, Lw9p0;->o:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final i(Lgau$b;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lgau$b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Lgau$b;->c:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lw9p0;->p:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lw9p0;->n:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    :goto_0
    iget v0, v1, Lw9p0;->u:I

    .line 14
    .line 15
    iget v8, v1, Lw9p0;->v:I

    .line 16
    .line 17
    if-eq v0, v8, :cond_5

    .line 18
    .line 19
    iget-boolean v0, v1, Lw9p0;->j:Z

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-boolean v0, v1, Lw9p0;->k:Z

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v8, v1, Lw9p0;->n:J

    .line 32
    .line 33
    iput-wide v8, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 34
    .line 35
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v8, v1, Lw9p0;->o:J

    .line 40
    .line 41
    iput-wide v8, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    const-wide/16 v10, 0x3e8

    .line 48
    .line 49
    invoke-static/range {v6 .. v11}, Lhkz;->n(JJJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move-wide v10, v6

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-wide v6, v1, Lw9p0;->n:J

    .line 57
    .line 58
    sub-long/2addr v6, v2

    .line 59
    iget-object v2, v1, Lw9p0;->r:Lx26;

    .line 60
    .line 61
    long-to-double v6, v6

    .line 62
    invoke-virtual {v2, v6, v7}, Lx26;->a(D)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lw9p0;->r:Lx26;

    .line 66
    .line 67
    invoke-static {v2}, Lx26;->b(Lx26;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v1, Lw9p0;->q:D

    .line 72
    .line 73
    iget-wide v12, v1, Lw9p0;->n:J

    .line 74
    .line 75
    iget-wide v14, v1, Lw9p0;->o:J

    .line 76
    .line 77
    invoke-virtual {v1}, Lw9p0;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    invoke-static/range {v12 .. v17}, Lhkz;->b(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, v1, Lw9p0;->s:J

    .line 86
    .line 87
    iget-wide v2, v1, Lw9p0;->n:J

    .line 88
    .line 89
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iget-wide v8, v1, Lw9p0;->c:J

    .line 94
    .line 95
    invoke-static/range {v4 .. v9}, Lhkz;->n(JJJ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v4, v1, Lw9p0;->w:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v4

    .line 104
    :try_start_0
    iget-boolean v5, v1, Lw9p0;->j:Z

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    iget-boolean v5, v1, Lw9p0;->k:Z

    .line 109
    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-wide v6, v1, Lw9p0;->n:J

    .line 117
    .line 118
    iput-wide v6, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 119
    .line 120
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-wide v6, v1, Lw9p0;->o:J

    .line 125
    .line 126
    iput-wide v6, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 127
    .line 128
    iget-object v5, v1, Lw9p0;->l:Llrz;

    .line 129
    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Llrz;->g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-wide v6, v1, Lw9p0;->s:J

    .line 147
    .line 148
    iput-wide v6, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 149
    .line 150
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v1}, Lw9p0;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    iput-wide v6, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 159
    .line 160
    iget-object v12, v1, Lw9p0;->l:Llrz;

    .line 161
    .line 162
    if-eqz v12, :cond_2

    .line 163
    .line 164
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-wide v14, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 173
    .line 174
    invoke-virtual {v1}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v5, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 179
    .line 180
    move-wide/from16 v16, v5

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v17}, Llrz;->e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V

    .line 183
    .line 184
    .line 185
    :cond_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    monitor-exit v4

    .line 188
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    goto :goto_3

    .line 193
    :goto_2
    monitor-exit v4

    .line 194
    throw v0

    .line 195
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move-wide v6, v10

    .line 203
    :goto_4
    :try_start_1
    iget-wide v8, v1, Lw9p0;->c:J

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :catch_0
    move-exception v0

    .line 211
    iget-object v8, v1, Lw9p0;->d:Ldmz;

    .line 212
    .line 213
    const-string v9, "FileDownloader"

    .line 214
    .line 215
    invoke-virtual {v8, v0, v9}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    const-string v1, "FileDownloader"

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lw9p0;->a:Lcom/tonyodev/fetch2/Download;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->B1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iput-wide v6, p0, Lw9p0;->n:J

    .line 14
    .line 15
    iget-object v0, p0, Lw9p0;->a:Lcom/tonyodev/fetch2/Download;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->l0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iput-wide v6, p0, Lw9p0;->o:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v6, p0, Lw9p0;->n:J

    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v6, p0, Lw9p0;->o:J

    .line 37
    .line 38
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lw9p0;->b:Lgau;

    .line 42
    .line 43
    iget-object v6, p0, Lw9p0;->a:Lcom/tonyodev/fetch2/Download;

    .line 44
    .line 45
    invoke-static {v6}, Lmmz;->h(Lcom/tonyodev/fetch2/Download;)Lgau$c;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v0, v6}, Lgau;->K2(Lgau$c;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lw9p0;->a:Lcom/tonyodev/fetch2/Download;

    .line 53
    .line 54
    invoke-static {v0}, Lmmz;->h(Lcom/tonyodev/fetch2/Download;)Lgau$c;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v0, p0, Lw9p0;->b:Lgau;

    .line 59
    .line 60
    iget-object v7, p0, Lw9p0;->B:Lv9p0;

    .line 61
    .line 62
    invoke-interface {v0, v6, v7}, Lgau;->w0(Lgau$c;Lfd80;)Lgau$b;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lw9p0;->i(Lgau$b;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v2, v0

    .line 74
    goto/16 :goto_18

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object v6, v5

    .line 78
    move-object v5, v0

    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    const-string v7, "empty_response_body"

    .line 86
    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    if-eqz v5, :cond_a

    .line 98
    .line 99
    iget-boolean v0, v5, Lgau$b;->b:Z

    .line 100
    .line 101
    if-ne v0, v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v5}, Lgau$b;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    iput-wide v10, p0, Lw9p0;->o:J

    .line 108
    .line 109
    iget-boolean v0, p0, Lw9p0;->p:Z

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-wide v10, p0, Lw9p0;->o:J

    .line 114
    .line 115
    cmp-long v0, v10, v8

    .line 116
    .line 117
    if-lez v0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v0, Lnkz;

    .line 121
    .line 122
    invoke-direct {v0, v7}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_1
    iput-wide v8, p0, Lw9p0;->n:J

    .line 127
    .line 128
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-wide v10, p0, Lw9p0;->n:J

    .line 133
    .line 134
    invoke-virtual {v0, v10, v11}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-wide v10, p0, Lw9p0;->o:J

    .line 142
    .line 143
    invoke-virtual {v0, v10, v11}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lgau$b;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, v0, v6}, Lw9p0;->e(ZLgau$c;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lw9p0;->y:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lw9p0;->A:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    :try_start_2
    iget-object v0, p0, Lw9p0;->b:Lgau;

    .line 163
    .line 164
    invoke-interface {v0, v5}, Lgau;->f2(Lgau$b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    :try_start_3
    iget-object v7, p0, Lw9p0;->d:Ldmz;

    .line 170
    .line 171
    invoke-virtual {v7, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object v0, p0, Lw9p0;->y:Ljava/util/List;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_4

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object v11, v10

    .line 198
    check-cast v11, Lcom/tonyodev/fetch2core/FileSlice;

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/tonyodev/fetch2core/FileSlice;->isDownloaded()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-nez v11, :cond_3

    .line 205
    .line 206
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_10

    .line 215
    .line 216
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_10

    .line 221
    .line 222
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-wide v10, p0, Lw9p0;->n:J

    .line 227
    .line 228
    invoke-virtual {v0, v10, v11}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-wide v10, p0, Lw9p0;->o:J

    .line 236
    .line 237
    invoke-virtual {v0, v10, v11}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lw9p0;->y:Ljava/util/List;

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    .line 244
    new-instance v10, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v11, 0xa

    .line 247
    .line 248
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_5

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Lcom/tonyodev/fetch2core/FileSlice;

    .line 270
    .line 271
    new-instance v12, Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 272
    .line 273
    invoke-direct {v12}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Lcom/tonyodev/fetch2core/FileSlice;->getId()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-virtual {v12, v13}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/tonyodev/fetch2core/FileSlice;->getPosition()I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-virtual {v12, v13}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    invoke-virtual {v12, v13, v14}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Lcom/tonyodev/fetch2core/FileSlice;->getStartBytes()J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    invoke-virtual {v12, v13, v14}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/tonyodev/fetch2core/FileSlice;->getEndBytes()J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    invoke-virtual {v12, v13, v14}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d(J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_5
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->j(J)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->f(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_6

    .line 346
    .line 347
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    iget v12, p0, Lw9p0;->A:I

    .line 352
    .line 353
    check-cast v0, Llrz;

    .line 354
    .line 355
    invoke-virtual {v0, v11, v10, v12}, Llrz;->f(Lcom/tonyodev/fetch2/database/DownloadInfo;Ljava/util/List;I)V

    .line 356
    .line 357
    .line 358
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_8

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 373
    .line 374
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    if-eqz v11, :cond_7

    .line 379
    .line 380
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    iget v13, p0, Lw9p0;->A:I

    .line 385
    .line 386
    check-cast v11, Llrz;

    .line 387
    .line 388
    invoke-virtual {v11, v12, v10, v13}, Llrz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_9

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, p0, Lw9p0;->t:Ljava/util/concurrent/ExecutorService;

    .line 407
    .line 408
    :cond_9
    invoke-virtual {p0, v6, v7}, Lw9p0;->a(Lgau$c;Ljava/util/ArrayList;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lw9p0;->j()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-wide v6, p0, Lw9p0;->n:J

    .line 419
    .line 420
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-wide v6, p0, Lw9p0;->o:J

    .line 428
    .line 429
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_a
    if-nez v5, :cond_c

    .line 434
    .line 435
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_c

    .line 440
    .line 441
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_c

    .line 446
    .line 447
    invoke-virtual {p0}, Lw9p0;->h()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_b
    new-instance v0, Lnkz;

    .line 455
    .line 456
    invoke-direct {v0, v7}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_c
    :goto_6
    if-eqz v5, :cond_e

    .line 461
    .line 462
    iget-boolean v0, v5, Lgau$b;->b:Z

    .line 463
    .line 464
    if-nez v0, :cond_e

    .line 465
    .line 466
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_e

    .line 471
    .line 472
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_e

    .line 477
    .line 478
    invoke-virtual {p0}, Lw9p0;->h()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_d
    new-instance v0, Lnkz;

    .line 486
    .line 487
    const-string v6, "request_not_successful"

    .line 488
    .line 489
    invoke-direct {v0, v6}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_10

    .line 498
    .line 499
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_10

    .line 504
    .line 505
    invoke-virtual {p0}, Lw9p0;->h()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_f

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_f
    new-instance v0, Lnkz;

    .line 513
    .line 514
    const-string v6, "unknown"

    .line 515
    .line 516
    invoke-direct {v0, v6}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-wide v6, p0, Lw9p0;->n:J

    .line 525
    .line 526
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget-wide v6, p0, Lw9p0;->o:J

    .line 534
    .line 535
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lw9p0;->x:Ljava/lang/Exception;

    .line 539
    .line 540
    if-nez v0, :cond_1d

    .line 541
    .line 542
    invoke-virtual {p0}, Lw9p0;->h()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_12

    .line 547
    .line 548
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_12

    .line 553
    .line 554
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_12

    .line 559
    .line 560
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_11

    .line 565
    .line 566
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    check-cast v0, Llrz;

    .line 571
    .line 572
    invoke-virtual {v0, v6}, Llrz;->g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 573
    .line 574
    .line 575
    :cond_11
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-wide v6, p0, Lw9p0;->s:J

    .line 580
    .line 581
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->j(J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p0}, Lw9p0;->b()J

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->f(J)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_19

    .line 600
    .line 601
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->T3()J

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->P3()J

    .line 618
    .line 619
    .line 620
    move-result-wide v10

    .line 621
    move-object v6, v0

    .line 622
    check-cast v6, Llrz;

    .line 623
    .line 624
    invoke-virtual/range {v6 .. v11}, Llrz;->e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_b

    .line 628
    .line 629
    :cond_12
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_19

    .line 634
    .line 635
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_19

    .line 640
    .line 641
    invoke-virtual {p0}, Lw9p0;->h()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_19

    .line 646
    .line 647
    iget-boolean v0, p0, Lw9p0;->p:Z

    .line 648
    .line 649
    if-nez v0, :cond_15

    .line 650
    .line 651
    iget-object v0, p0, Lw9p0;->y:Ljava/util/List;

    .line 652
    .line 653
    check-cast v0, Ljava/lang/Iterable;

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_13

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Lcom/tonyodev/fetch2core/FileSlice;

    .line 670
    .line 671
    invoke-virtual {v6}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 672
    .line 673
    .line 674
    move-result-wide v6

    .line 675
    add-long/2addr v8, v6

    .line 676
    goto :goto_9

    .line 677
    :cond_13
    iget-wide v6, p0, Lw9p0;->o:J

    .line 678
    .line 679
    cmp-long v0, v8, v6

    .line 680
    .line 681
    if-eqz v0, :cond_16

    .line 682
    .line 683
    new-instance v0, Lnkz;

    .line 684
    .line 685
    const-string v6, "download_incomplete"

    .line 686
    .line 687
    invoke-direct {v0, v6}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    iput-object v0, p0, Lw9p0;->x:Ljava/lang/Exception;

    .line 691
    .line 692
    iget-object v0, p0, Lw9p0;->x:Ljava/lang/Exception;

    .line 693
    .line 694
    if-nez v0, :cond_14

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_14
    throw v0

    .line 698
    :cond_15
    iget-wide v6, p0, Lw9p0;->n:J

    .line 699
    .line 700
    iput-wide v6, p0, Lw9p0;->o:J

    .line 701
    .line 702
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget-wide v6, p0, Lw9p0;->n:J

    .line 707
    .line 708
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-wide v6, p0, Lw9p0;->o:J

    .line 716
    .line 717
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 718
    .line 719
    .line 720
    :cond_16
    :goto_a
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_17

    .line 725
    .line 726
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_17

    .line 731
    .line 732
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_17

    .line 737
    .line 738
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v0, Llrz;

    .line 743
    .line 744
    invoke-virtual {v0, v6}, Llrz;->g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 745
    .line 746
    .line 747
    :cond_17
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    iget-object v6, p0, Lw9p0;->g:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v0, v6}, Lmmz;->e(ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_19

    .line 765
    .line 766
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_19

    .line 771
    .line 772
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-wide v6, p0, Lw9p0;->s:J

    .line 777
    .line 778
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->j(J)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {p0}, Lw9p0;->b()J

    .line 786
    .line 787
    .line 788
    move-result-wide v6

    .line 789
    invoke-virtual {v0, v6, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->f(J)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    new-instance v6, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 800
    .line 801
    invoke-direct {v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v6}, Llmz;->b(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-eqz v0, :cond_18

    .line 812
    .line 813
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-virtual {v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->T3()J

    .line 822
    .line 823
    .line 824
    move-result-wide v9

    .line 825
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->P3()J

    .line 830
    .line 831
    .line 832
    move-result-wide v11

    .line 833
    move-object v7, v0

    .line 834
    check-cast v7, Llrz;

    .line 835
    .line 836
    invoke-virtual/range {v7 .. v12}, Llrz;->e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V

    .line 837
    .line 838
    .line 839
    :cond_18
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->j(J)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v0, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->f(J)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-eqz v0, :cond_19

    .line 858
    .line 859
    check-cast v0, Llrz;

    .line 860
    .line 861
    invoke-virtual {v0, v6}, Llrz;->b(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 862
    .line 863
    .line 864
    :cond_19
    :goto_b
    :try_start_4
    iget-object v0, p0, Lw9p0;->t:Ljava/util/concurrent/ExecutorService;

    .line 865
    .line 866
    if-eqz v0, :cond_1a

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 869
    .line 870
    .line 871
    goto :goto_c

    .line 872
    :catch_2
    move-exception v0

    .line 873
    iget-object v2, p0, Lw9p0;->d:Ldmz;

    .line 874
    .line 875
    invoke-virtual {v2, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_1a
    :goto_c
    :try_start_5
    iget-object v0, p0, Lw9p0;->z:Lwco0;

    .line 879
    .line 880
    if-eqz v0, :cond_1b

    .line 881
    .line 882
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :catch_3
    move-exception v0

    .line 887
    iget-object v2, p0, Lw9p0;->d:Ldmz;

    .line 888
    .line 889
    invoke-virtual {v2, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    :cond_1b
    :goto_d
    if-eqz v5, :cond_1c

    .line 893
    .line 894
    :try_start_6
    iget-object v0, p0, Lw9p0;->b:Lgau;

    .line 895
    .line 896
    invoke-interface {v0, v5}, Lgau;->f2(Lgau$b;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 897
    .line 898
    .line 899
    goto :goto_f

    .line 900
    :catch_4
    move-exception v0

    .line 901
    :goto_e
    iget-object v2, p0, Lw9p0;->d:Ldmz;

    .line 902
    .line 903
    invoke-virtual {v2, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_1c
    :goto_f
    invoke-virtual {p0}, Lw9p0;->P0()V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_17

    .line 910
    .line 911
    :cond_1d
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 912
    :goto_10
    :try_start_8
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-nez v0, :cond_22

    .line 917
    .line 918
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_22

    .line 923
    .line 924
    iget-object v0, p0, Lw9p0;->d:Ldmz;

    .line 925
    .line 926
    invoke-virtual {p0}, Lw9p0;->Q0()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    new-instance v8, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    .line 934
    .line 935
    const-string v9, "FileDownloader download:"

    .line 936
    .line 937
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v0, v5, v7}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v5}, Lmkz;->c(Ljava/lang/Throwable;)Lbjx;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v7, v5}, Lbjx;->a(Ljava/lang/Exception;)V

    .line 955
    .line 956
    .line 957
    if-eqz v6, :cond_1e

    .line 958
    .line 959
    const-string v0, "response"

    .line 960
    .line 961
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iget-object v0, v6, Lgau$b;->e:Lgau$c;

    .line 965
    .line 966
    iget-object v8, v6, Lgau$b;->f:Ljava/lang/String;

    .line 967
    .line 968
    iget-object v9, v6, Lgau$b;->g:Ljava/util/Map;

    .line 969
    .line 970
    const-string v10, "request"

    .line 971
    .line 972
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const-string v0, "hash"

    .line 976
    .line 977
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const-string v0, "responseHeaders"

    .line 981
    .line 982
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto :goto_12

    .line 986
    :goto_11
    move-object v2, v0

    .line 987
    move-object v5, v6

    .line 988
    goto/16 :goto_18

    .line 989
    .line 990
    :cond_1e
    :goto_12
    iget-boolean v0, p0, Lw9p0;->f:Z

    .line 991
    .line 992
    if-eqz v0, :cond_21

    .line 993
    .line 994
    iget-object v0, p0, Lw9p0;->e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 995
    .line 996
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 997
    .line 998
    .line 999
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1000
    xor-int/lit8 v8, v0, 0x1

    .line 1001
    .line 1002
    move v0, v4

    .line 1003
    :goto_13
    const/16 v9, 0xb

    .line 1004
    .line 1005
    if-ge v0, v9, :cond_20

    .line 1006
    .line 1007
    const-wide/16 v9, 0x1f4

    .line 1008
    .line 1009
    :try_start_9
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1010
    .line 1011
    .line 1012
    :try_start_a
    iget-object v9, p0, Lw9p0;->e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 1013
    .line 1014
    invoke-virtual {v9}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    if-nez v9, :cond_1f

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 1022
    .line 1023
    goto :goto_13

    .line 1024
    :catchall_1
    move-exception v0

    .line 1025
    goto :goto_11

    .line 1026
    :catch_5
    move-exception v0

    .line 1027
    iget-object v4, p0, Lw9p0;->d:Ldmz;

    .line 1028
    .line 1029
    invoke-virtual {v4, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_20
    move v4, v8

    .line 1033
    :goto_14
    if-eqz v4, :cond_21

    .line 1034
    .line 1035
    sget-object v7, Lbjx;->l:Lbjx;

    .line 1036
    .line 1037
    :cond_21
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    iget-wide v8, p0, Lw9p0;->n:J

    .line 1042
    .line 1043
    invoke-virtual {v0, v8, v9}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget-wide v8, p0, Lw9p0;->o:J

    .line 1051
    .line 1052
    invoke-virtual {v0, v8, v9}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0, v7}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p0}, Lw9p0;->f()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-nez v0, :cond_22

    .line 1067
    .line 1068
    invoke-virtual {p0}, Lw9p0;->P()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_22

    .line 1073
    .line 1074
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->j(J)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->f(J)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {p0}, Lw9p0;->c()Lkrz$a;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    if-eqz v0, :cond_22

    .line 1093
    .line 1094
    invoke-virtual {p0}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v0, Llrz;

    .line 1099
    .line 1100
    invoke-virtual {v0, v2, v7, v5}, Llrz;->d(Lcom/tonyodev/fetch2/database/DownloadInfo;Lbjx;Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1101
    .line 1102
    .line 1103
    :cond_22
    :try_start_b
    iget-object v0, p0, Lw9p0;->t:Ljava/util/concurrent/ExecutorService;

    .line 1104
    .line 1105
    if-eqz v0, :cond_23

    .line 1106
    .line 1107
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1108
    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :catch_6
    move-exception v0

    .line 1112
    iget-object v2, p0, Lw9p0;->d:Ldmz;

    .line 1113
    .line 1114
    invoke-virtual {v2, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_23
    :goto_15
    :try_start_c
    iget-object v0, p0, Lw9p0;->z:Lwco0;

    .line 1118
    .line 1119
    if-eqz v0, :cond_24

    .line 1120
    .line 1121
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1122
    .line 1123
    .line 1124
    goto :goto_16

    .line 1125
    :catch_7
    move-exception v0

    .line 1126
    iget-object v2, p0, Lw9p0;->d:Ldmz;

    .line 1127
    .line 1128
    invoke-virtual {v2, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_24
    :goto_16
    if-eqz v6, :cond_1c

    .line 1132
    .line 1133
    :try_start_d
    iget-object v0, p0, Lw9p0;->b:Lgau;

    .line 1134
    .line 1135
    invoke-interface {v0, v6}, Lgau;->f2(Lgau$b;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_f

    .line 1139
    .line 1140
    :catch_8
    move-exception v0

    .line 1141
    goto/16 :goto_e

    .line 1142
    .line 1143
    :goto_17
    return-void

    .line 1144
    :goto_18
    :try_start_e
    iget-object v0, p0, Lw9p0;->t:Ljava/util/concurrent/ExecutorService;

    .line 1145
    .line 1146
    if-eqz v0, :cond_25

    .line 1147
    .line 1148
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 1149
    .line 1150
    .line 1151
    goto :goto_19

    .line 1152
    :catch_9
    move-exception v0

    .line 1153
    iget-object v3, p0, Lw9p0;->d:Ldmz;

    .line 1154
    .line 1155
    invoke-virtual {v3, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_25
    :goto_19
    :try_start_f
    iget-object v0, p0, Lw9p0;->z:Lwco0;

    .line 1159
    .line 1160
    if-eqz v0, :cond_26

    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1a

    .line 1166
    :catch_a
    move-exception v0

    .line 1167
    iget-object v3, p0, Lw9p0;->d:Ldmz;

    .line 1168
    .line 1169
    invoke-virtual {v3, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_26
    :goto_1a
    if-eqz v5, :cond_27

    .line 1173
    .line 1174
    :try_start_10
    iget-object v0, p0, Lw9p0;->b:Lgau;

    .line 1175
    .line 1176
    invoke-interface {v0, v5}, Lgau;->f2(Lgau$b;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 1177
    .line 1178
    .line 1179
    goto :goto_1b

    .line 1180
    :catch_b
    move-exception v0

    .line 1181
    iget-object v3, p0, Lw9p0;->d:Ldmz;

    .line 1182
    .line 1183
    invoke-virtual {v3, v0, v1}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_27
    :goto_1b
    invoke-virtual {p0}, Lw9p0;->P0()V

    .line 1187
    .line 1188
    .line 1189
    throw v2
.end method
