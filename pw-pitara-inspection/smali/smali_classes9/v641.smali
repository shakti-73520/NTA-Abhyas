.class public final Lv641;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkrz;


# instance fields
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

.field public final g:Lhb61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public k:Llrz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile l:J

.field public volatile m:Z

.field public volatile n:J

.field public o:J

.field public final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:D

.field public final r:Lx26;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:I

.field public final u:Lu641;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/Download;Lgau;JLdmz;Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;ZLhb61;Z)V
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
    .param p8    # Lhb61;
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
    const-string v0, "storageResolver"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 30
    .line 31
    iput-object p2, p0, Lv641;->b:Lgau;

    .line 32
    .line 33
    iput-wide p3, p0, Lv641;->c:J

    .line 34
    .line 35
    iput-object p5, p0, Lv641;->d:Ldmz;

    .line 36
    .line 37
    iput-object p6, p0, Lv641;->e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 38
    .line 39
    iput-boolean p7, p0, Lv641;->f:Z

    .line 40
    .line 41
    iput-object p8, p0, Lv641;->g:Lhb61;

    .line 42
    .line 43
    iput-boolean p9, p0, Lv641;->h:Z

    .line 44
    .line 45
    const-wide/16 p2, -0x1

    .line 46
    .line 47
    iput-wide p2, p0, Lv641;->l:J

    .line 48
    .line 49
    iput-wide p2, p0, Lv641;->o:J

    .line 50
    .line 51
    new-instance p2, Lt641;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lt641;-><init>(Lv641;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lv641;->p:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p2, Lx26;

    .line 63
    .line 64
    invoke-direct {p2}, Lx26;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lv641;->r:Lx26;

    .line 68
    .line 69
    new-instance p2, Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    iput p3, p2, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p2, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 82
    .line 83
    iput-object p2, p0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 84
    .line 85
    iput p3, p0, Lv641;->t:I

    .line 86
    .line 87
    new-instance p1, Lu641;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lu641;-><init>(Lv641;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lv641;->u:Lu641;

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
    iput-object p1, p0, Lv641;->k:Llrz;

    .line 2
    .line 3
    return-void
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv641;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv641;->k:Llrz;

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
    iput-boolean v1, p0, Lv641;->j:Z

    .line 18
    .line 19
    return-void
.end method

.method public final Q0()Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lv641;->n:J

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lv641;->l:J

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lv641;->q:D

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

.method public final b()Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lv641;->p:Lkotlin/Lazy;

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

.method public final c()Lgau$c;
    .locals 14

    .line 1
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-wide v0, p0, Lv641;->n:J

    .line 12
    .line 13
    const-string v2, "bytes="

    .line 14
    .line 15
    const-string v3, "-"

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Range"

    .line 22
    .line 23
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgau$c;

    .line 27
    .line 28
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getFile()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getFile()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lhkz;->i(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->w()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    iget-object v0, p0, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-string v12, ""

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    const-string v10, "GET"

    .line 78
    .line 79
    invoke-direct/range {v1 .. v13}, Lgau$c;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Lcom/tonyodev/fetch2core/Extras;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lv641;->n:J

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
    iget-wide v0, p0, Lv641;->l:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lv641;->m:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-wide v0, p0, Lv641;->n:J

    .line 20
    .line 21
    iget-wide v2, p0, Lv641;->l:J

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

.method public final d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv641;->k:Llrz;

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
    iput-boolean v1, p0, Lv641;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method public final e(Lgau$b;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Lv641;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lv641;->j:Z

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lv641;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-wide v0, p0, Lv641;->n:J

    .line 16
    .line 17
    iput-wide v0, p0, Lv641;->l:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-wide v0, p0, Lv641;->n:J

    .line 24
    .line 25
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide v0, p0, Lv641;->l:J

    .line 32
    .line 33
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 34
    .line 35
    iget-object p1, p0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 36
    .line 37
    iget-wide v0, p0, Lv641;->n:J

    .line 38
    .line 39
    iput-wide v0, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 40
    .line 41
    iget-object p1, p0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 42
    .line 43
    iget-wide v0, p0, Lv641;->l:J

    .line 44
    .line 45
    iput-wide v0, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 46
    .line 47
    iget-boolean p1, p0, Lv641;->j:Z

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lv641;->i:Z

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lv641;->k:Llrz;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Llrz;->g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lv641;->k:Llrz;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 75
    .line 76
    iget v2, p0, Lv641;->t:I

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Llrz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-wide v0, p0, Lv641;->o:J

    .line 86
    .line 87
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 88
    .line 89
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lv641;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 98
    .line 99
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Llmz;->b(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lv641;->k:Llrz;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-wide v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 127
    .line 128
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Llrz;->e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-wide/16 v1, -0x1

    .line 142
    .line 143
    iput-wide v1, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 144
    .line 145
    invoke-virtual {p0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-wide v1, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 150
    .line 151
    iget-object p1, p0, Lv641;->k:Llrz;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Llrz;->b(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method public final f(Ljava/io/BufferedInputStream;Lwco0;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-wide v3, v0, Lv641;->n:J

    .line 8
    .line 9
    new-array v5, v2, [B

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-virtual {v1, v5, v10, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    move-wide v13, v6

    .line 25
    move v6, v11

    .line 26
    move-wide v11, v13

    .line 27
    move-wide v13, v8

    .line 28
    :goto_0
    iget-boolean v7, v0, Lv641;->i:Z

    .line 29
    .line 30
    if-nez v7, :cond_7

    .line 31
    .line 32
    iget-boolean v7, v0, Lv641;->j:Z

    .line 33
    .line 34
    if-nez v7, :cond_7

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    if-eq v6, v7, :cond_7

    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    invoke-virtual {v7, v5, v6}, Lwco0;->k([BI)V

    .line 42
    .line 43
    .line 44
    iget-boolean v8, v0, Lv641;->j:Z

    .line 45
    .line 46
    if-nez v8, :cond_6

    .line 47
    .line 48
    iget-boolean v8, v0, Lv641;->i:Z

    .line 49
    .line 50
    if-nez v8, :cond_6

    .line 51
    .line 52
    iget-wide v8, v0, Lv641;->n:J

    .line 53
    .line 54
    move-wide/from16 v19, v11

    .line 55
    .line 56
    int-to-long v10, v6

    .line 57
    add-long/2addr v8, v10

    .line 58
    iput-wide v8, v0, Lv641;->n:J

    .line 59
    .line 60
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v8, v0, Lv641;->n:J

    .line 65
    .line 66
    iput-wide v8, v6, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 67
    .line 68
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v8, v0, Lv641;->l:J

    .line 73
    .line 74
    iput-wide v8, v6, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 75
    .line 76
    iget-object v6, v0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 77
    .line 78
    iget-wide v8, v0, Lv641;->n:J

    .line 79
    .line 80
    iput-wide v8, v6, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 81
    .line 82
    iget-object v6, v0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 83
    .line 84
    iget-wide v8, v0, Lv641;->l:J

    .line 85
    .line 86
    iput-wide v8, v6, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    const-wide/16 v17, 0x3e8

    .line 93
    .line 94
    invoke-static/range {v13 .. v18}, Lhkz;->n(JJJ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move-wide v8, v13

    .line 99
    if-eqz v6, :cond_0

    .line 100
    .line 101
    iget-wide v10, v0, Lv641;->n:J

    .line 102
    .line 103
    sub-long/2addr v10, v3

    .line 104
    iget-object v3, v0, Lv641;->r:Lx26;

    .line 105
    .line 106
    long-to-double v10, v10

    .line 107
    invoke-virtual {v3, v10, v11}, Lx26;->a(D)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lv641;->r:Lx26;

    .line 111
    .line 112
    invoke-static {v3}, Lx26;->b(Lx26;)D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iput-wide v3, v0, Lv641;->q:D

    .line 117
    .line 118
    iget-wide v10, v0, Lv641;->n:J

    .line 119
    .line 120
    iget-wide v12, v0, Lv641;->l:J

    .line 121
    .line 122
    invoke-virtual {v0}, Lv641;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    invoke-static/range {v10 .. v15}, Lhkz;->b(JJJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, v0, Lv641;->o:J

    .line 131
    .line 132
    iget-wide v3, v0, Lv641;->n:J

    .line 133
    .line 134
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iget-wide v10, v0, Lv641;->c:J

    .line 139
    .line 140
    move-wide v15, v10

    .line 141
    move-wide/from16 v11, v19

    .line 142
    .line 143
    invoke-static/range {v11 .. v16}, Lhkz;->n(JJJ)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    iget-object v10, v0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 150
    .line 151
    iget-wide v11, v0, Lv641;->n:J

    .line 152
    .line 153
    iput-wide v11, v10, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 154
    .line 155
    iget-boolean v10, v0, Lv641;->j:Z

    .line 156
    .line 157
    if-nez v10, :cond_3

    .line 158
    .line 159
    iget-boolean v10, v0, Lv641;->i:Z

    .line 160
    .line 161
    if-nez v10, :cond_3

    .line 162
    .line 163
    iget-object v10, v0, Lv641;->k:Llrz;

    .line 164
    .line 165
    if-eqz v10, :cond_1

    .line 166
    .line 167
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v10, v11}, Llrz;->g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object v10, v0, Lv641;->k:Llrz;

    .line 175
    .line 176
    if-eqz v10, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object v12, v0, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 183
    .line 184
    iget v13, v0, Lv641;->t:I

    .line 185
    .line 186
    invoke-virtual {v10, v11, v12, v13}, Llrz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iget-wide v11, v0, Lv641;->o:J

    .line 194
    .line 195
    iput-wide v11, v10, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 196
    .line 197
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v0}, Lv641;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    iput-wide v11, v10, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 206
    .line 207
    iget-object v13, v0, Lv641;->k:Llrz;

    .line 208
    .line 209
    if-eqz v13, :cond_3

    .line 210
    .line 211
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-wide v10, v10, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 220
    .line 221
    invoke-virtual {v0}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    move-wide/from16 v21, v3

    .line 226
    .line 227
    iget-wide v3, v12, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 228
    .line 229
    move-wide/from16 v17, v3

    .line 230
    .line 231
    move-wide v15, v10

    .line 232
    invoke-virtual/range {v13 .. v18}, Llrz;->e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    move-wide/from16 v21, v3

    .line 237
    .line 238
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    move-wide v11, v3

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move-wide/from16 v21, v3

    .line 245
    .line 246
    move-wide/from16 v11, v19

    .line 247
    .line 248
    :goto_2
    if-eqz v6, :cond_5

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    move-wide v13, v3

    .line 255
    :goto_3
    const/4 v10, 0x0

    .line 256
    goto :goto_4

    .line 257
    :cond_5
    move-wide v13, v8

    .line 258
    goto :goto_3

    .line 259
    :goto_4
    invoke-virtual {v1, v5, v10, v2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    move-wide/from16 v3, v21

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_6
    move-wide/from16 v19, v11

    .line 268
    .line 269
    move-wide v8, v13

    .line 270
    move-wide v13, v8

    .line 271
    move-wide/from16 v11, v19

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_7
    move-object/from16 v7, p2

    .line 276
    .line 277
    invoke-virtual {v7}, Lwco0;->flush()V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "FileDownloader"

    .line 4
    .line 5
    const-string v3, "FileDownloader download:"

    .line 6
    .line 7
    const-string v0, "FileDownloader starting Download "

    .line 8
    .line 9
    const-string v4, "FileDownloader resuming Download "

    .line 10
    .line 11
    const-wide/16 v5, -0x1

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    :try_start_0
    iget-object v9, v1, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 15
    .line 16
    invoke-interface {v9}, Lcom/tonyodev/fetch2/Download;->B1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    iput-wide v9, v1, Lv641;->n:J

    .line 21
    .line 22
    iget-object v9, v1, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 23
    .line 24
    invoke-interface {v9}, Lcom/tonyodev/fetch2/Download;->l0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    iput-wide v9, v1, Lv641;->l:J

    .line 29
    .line 30
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-wide v10, v1, Lv641;->n:J

    .line 35
    .line 36
    iput-wide v10, v9, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 37
    .line 38
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-wide v10, v1, Lv641;->l:J

    .line 43
    .line 44
    iput-wide v10, v9, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 45
    .line 46
    iget-boolean v9, v1, Lv641;->i:Z

    .line 47
    .line 48
    if-nez v9, :cond_12

    .line 49
    .line 50
    iget-boolean v9, v1, Lv641;->j:Z

    .line 51
    .line 52
    if-nez v9, :cond_12

    .line 53
    .line 54
    invoke-virtual {v1}, Lv641;->c()Lgau$c;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v10, v1, Lv641;->b:Lgau;

    .line 59
    .line 60
    iget-object v11, v1, Lv641;->u:Lu641;

    .line 61
    .line 62
    invoke-interface {v10, v9, v11}, Lgau;->w0(Lgau$c;Lfd80;)Lgau$b;

    .line 63
    .line 64
    .line 65
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    if-eqz v10, :cond_0

    .line 67
    .line 68
    :try_start_1
    iget-boolean v11, v10, Lgau$b;->b:Z

    .line 69
    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    iget-wide v11, v10, Lgau$b;->c:J

    .line 73
    .line 74
    cmp-long v11, v11, v5

    .line 75
    .line 76
    if-nez v11, :cond_0

    .line 77
    .line 78
    iput-boolean v7, v1, Lv641;->m:Z

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_0
    move-object v3, v0

    .line 82
    const/4 v8, 0x0

    .line 83
    :goto_1
    const/16 v18, 0x0

    .line 84
    .line 85
    goto/16 :goto_1f

    .line 86
    .line 87
    :goto_2
    move-object v4, v0

    .line 88
    move/from16 v19, v7

    .line 89
    .line 90
    :goto_3
    move-object v8, v10

    .line 91
    const/4 v7, 0x0

    .line 92
    :goto_4
    const/16 v18, 0x0

    .line 93
    .line 94
    goto/16 :goto_19

    .line 95
    .line 96
    :cond_0
    :goto_5
    const/4 v11, 0x0

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    iget-boolean v12, v10, Lgau$b;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move v12, v11

    .line 107
    :goto_6
    :try_start_2
    iget-boolean v13, v1, Lv641;->i:Z

    .line 108
    .line 109
    if-nez v13, :cond_b

    .line 110
    .line 111
    iget-boolean v13, v1, Lv641;->j:Z

    .line 112
    .line 113
    if-nez v13, :cond_b

    .line 114
    .line 115
    if-eqz v10, :cond_b

    .line 116
    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    iget v12, v10, Lgau$b;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    const/16 v15, 0xce

    .line 124
    .line 125
    if-eq v12, v15, :cond_3

    .line 126
    .line 127
    :try_start_3
    iget-boolean v12, v10, Lgau$b;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_2
    move/from16 v19, v7

    .line 133
    .line 134
    move-wide v7, v13

    .line 135
    goto :goto_8

    .line 136
    :cond_3
    :goto_7
    :try_start_4
    iget-object v12, v1, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 137
    .line 138
    invoke-interface {v12}, Lcom/tonyodev/fetch2/Download;->B1()J

    .line 139
    .line 140
    .line 141
    move-result-wide v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    move/from16 v19, v7

    .line 143
    .line 144
    move-wide/from16 v7, v16

    .line 145
    .line 146
    :goto_8
    :try_start_5
    iput-wide v7, v1, Lv641;->n:J

    .line 147
    .line 148
    iget-wide v7, v10, Lgau$b;->c:J

    .line 149
    .line 150
    iput-wide v7, v1, Lv641;->l:J

    .line 151
    .line 152
    iget v7, v10, Lgau$b;->a:I

    .line 153
    .line 154
    if-ne v7, v15, :cond_4

    .line 155
    .line 156
    iget-object v0, v1, Lv641;->d:Ldmz;

    .line 157
    .line 158
    invoke-virtual {v1}, Lv641;->Q0()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v4}, Ldmz;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-wide v13, v1, Lv641;->n:J

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :catch_1
    move-exception v0

    .line 181
    :goto_9
    move-object v4, v0

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-object v4, v1, Lv641;->d:Ldmz;

    .line 184
    .line 185
    invoke-virtual {v1}, Lv641;->Q0()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v4, v0}, Ldmz;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_a
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-wide v7, v1, Lv641;->n:J

    .line 209
    .line 210
    iput-wide v7, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 211
    .line 212
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-wide v7, v1, Lv641;->l:J

    .line 217
    .line 218
    iput-wide v7, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 219
    .line 220
    iget-object v0, v1, Lv641;->g:Lhb61;

    .line 221
    .line 222
    iget-object v4, v9, Lgau$c;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v0, v4}, Lhb61;->d(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    iget-object v0, v1, Lv641;->g:Lhb61;

    .line 231
    .line 232
    iget-object v4, v9, Lgau$c;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, v1, Lv641;->a:Lcom/tonyodev/fetch2/Download;

    .line 235
    .line 236
    invoke-interface {v7}, Lcom/tonyodev/fetch2/Download;->K4()Lcom/tonyodev/fetch2/a;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v8, Lcom/tonyodev/fetch2/a;->d:Lcom/tonyodev/fetch2/a;

    .line 241
    .line 242
    if-ne v7, v8, :cond_5

    .line 243
    .line 244
    move/from16 v11, v19

    .line 245
    .line 246
    :cond_5
    invoke-interface {v0, v4, v11}, Lhb61;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_6
    iget-boolean v0, v1, Lv641;->h:Z

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iget-object v0, v1, Lv641;->g:Lhb61;

    .line 254
    .line 255
    iget-object v4, v9, Lgau$c;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-wide v7, v7, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 262
    .line 263
    invoke-interface {v0, v7, v8, v4}, Lhb61;->e(JLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    iget-object v0, v1, Lv641;->g:Lhb61;

    .line 267
    .line 268
    invoke-interface {v0, v9}, Lhb61;->c(Lgau$c;)Lwco0;

    .line 269
    .line 270
    .line 271
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 272
    :try_start_6
    invoke-virtual {v4, v13, v14}, Lwco0;->i(J)V

    .line 273
    .line 274
    .line 275
    iget-boolean v0, v1, Lv641;->i:Z

    .line 276
    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    iget-boolean v0, v1, Lv641;->j:Z

    .line 280
    .line 281
    if-nez v0, :cond_a

    .line 282
    .line 283
    iget-object v0, v1, Lv641;->b:Lgau;

    .line 284
    .line 285
    invoke-interface {v0, v9}, Lgau;->X1(Lgau$c;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 289
    .line 290
    iget-object v0, v10, Lgau$b;->d:Ljava/io/InputStream;

    .line 291
    .line 292
    const/16 v8, 0x2000

    .line 293
    .line 294
    invoke-direct {v7, v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 295
    .line 296
    .line 297
    :try_start_7
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-wide v11, v1, Lv641;->n:J

    .line 302
    .line 303
    iput-wide v11, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 304
    .line 305
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-wide v11, v1, Lv641;->l:J

    .line 310
    .line 311
    iput-wide v11, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 312
    .line 313
    iget-object v0, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 314
    .line 315
    iget-wide v11, v1, Lv641;->n:J

    .line 316
    .line 317
    iput-wide v11, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 318
    .line 319
    iget-object v0, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 320
    .line 321
    iput-wide v13, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 322
    .line 323
    iget-wide v11, v1, Lv641;->l:J

    .line 324
    .line 325
    iput-wide v11, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 326
    .line 327
    iget-boolean v0, v1, Lv641;->j:Z

    .line 328
    .line 329
    if-nez v0, :cond_9

    .line 330
    .line 331
    iget-boolean v0, v1, Lv641;->i:Z

    .line 332
    .line 333
    if-nez v0, :cond_9

    .line 334
    .line 335
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-wide v5, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 340
    .line 341
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-wide v5, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 346
    .line 347
    iget-object v0, v1, Lv641;->k:Llrz;

    .line 348
    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iget-object v11, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 356
    .line 357
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iget v12, v1, Lv641;->t:I

    .line 362
    .line 363
    invoke-virtual {v0, v9, v11, v12}, Llrz;->f(Lcom/tonyodev/fetch2/database/DownloadInfo;Ljava/util/List;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    move-object v3, v0

    .line 369
    move-object/from16 v18, v4

    .line 370
    .line 371
    :goto_b
    move-object v8, v7

    .line 372
    goto/16 :goto_1f

    .line 373
    .line 374
    :catch_2
    move-exception v0

    .line 375
    move-object/from16 v18, v4

    .line 376
    .line 377
    move-object v8, v10

    .line 378
    :goto_c
    move-object v4, v0

    .line 379
    goto/16 :goto_19

    .line 380
    .line 381
    :cond_8
    :goto_d
    iget-object v0, v1, Lv641;->k:Llrz;

    .line 382
    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    iget-object v11, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 390
    .line 391
    iget v12, v1, Lv641;->t:I

    .line 392
    .line 393
    invoke-virtual {v0, v9, v11, v12}, Llrz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 394
    .line 395
    .line 396
    :cond_9
    invoke-virtual {v1, v7, v4, v8}, Lv641;->f(Ljava/io/BufferedInputStream;Lwco0;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 397
    .line 398
    .line 399
    move-object/from16 v18, v4

    .line 400
    .line 401
    move-object v8, v10

    .line 402
    goto/16 :goto_12

    .line 403
    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object v3, v0

    .line 406
    move-object/from16 v18, v4

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    goto/16 :goto_1f

    .line 410
    .line 411
    :catch_3
    move-exception v0

    .line 412
    move-object/from16 v18, v4

    .line 413
    .line 414
    move-object v8, v10

    .line 415
    const/4 v7, 0x0

    .line 416
    goto :goto_c

    .line 417
    :cond_a
    move-object/from16 v18, v4

    .line 418
    .line 419
    move-object v8, v10

    .line 420
    const/4 v7, 0x0

    .line 421
    goto/16 :goto_12

    .line 422
    .line 423
    :catch_4
    move-exception v0

    .line 424
    move/from16 v19, v7

    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_b
    move/from16 v19, v7

    .line 429
    .line 430
    const-string v0, "message"

    .line 431
    .line 432
    if-nez v10, :cond_d

    .line 433
    .line 434
    :try_start_8
    iget-boolean v4, v1, Lv641;->i:Z

    .line 435
    .line 436
    if-nez v4, :cond_d

    .line 437
    .line 438
    iget-boolean v4, v1, Lv641;->j:Z

    .line 439
    .line 440
    if-nez v4, :cond_d

    .line 441
    .line 442
    invoke-virtual {v1}, Lv641;->d()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_c

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_c
    new-instance v4, Lnkz;

    .line 450
    .line 451
    const-string v7, "empty_response_body"

    .line 452
    .line 453
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v4, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v4

    .line 460
    :cond_d
    :goto_e
    if-nez v12, :cond_f

    .line 461
    .line 462
    iget-boolean v4, v1, Lv641;->i:Z

    .line 463
    .line 464
    if-nez v4, :cond_f

    .line 465
    .line 466
    invoke-virtual {v1}, Lv641;->d()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_e

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_e
    new-instance v4, Lnkz;

    .line 474
    .line 475
    const-string v7, "request_not_successful"

    .line 476
    .line 477
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v4, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v4

    .line 484
    :cond_f
    :goto_f
    iget-boolean v4, v1, Lv641;->i:Z

    .line 485
    .line 486
    if-nez v4, :cond_11

    .line 487
    .line 488
    iget-boolean v4, v1, Lv641;->j:Z

    .line 489
    .line 490
    if-nez v4, :cond_11

    .line 491
    .line 492
    iget-wide v7, v1, Lv641;->n:J

    .line 493
    .line 494
    iget-wide v11, v1, Lv641;->l:J

    .line 495
    .line 496
    cmp-long v4, v7, v11

    .line 497
    .line 498
    if-gez v4, :cond_11

    .line 499
    .line 500
    invoke-virtual {v1}, Lv641;->d()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_10

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :cond_10
    new-instance v4, Lnkz;

    .line 508
    .line 509
    const-string v7, "unknown"

    .line 510
    .line 511
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v4, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 518
    :cond_11
    :goto_10
    move-object v8, v10

    .line 519
    const/4 v7, 0x0

    .line 520
    :goto_11
    const/16 v18, 0x0

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :catchall_3
    move-exception v0

    .line 524
    move-object v3, v0

    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :catch_5
    move-exception v0

    .line 530
    move/from16 v19, v7

    .line 531
    .line 532
    move-object v4, v0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_12
    move/from16 v19, v7

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    goto :goto_11

    .line 542
    :goto_12
    :try_start_9
    invoke-virtual {v1}, Lv641;->d()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_15

    .line 547
    .line 548
    iget-boolean v0, v1, Lv641;->j:Z

    .line 549
    .line 550
    if-nez v0, :cond_15

    .line 551
    .line 552
    iget-boolean v0, v1, Lv641;->i:Z

    .line 553
    .line 554
    if-nez v0, :cond_15

    .line 555
    .line 556
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-wide v9, v1, Lv641;->n:J

    .line 561
    .line 562
    iput-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 563
    .line 564
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-wide v9, v1, Lv641;->l:J

    .line 569
    .line 570
    iput-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 571
    .line 572
    iget-object v0, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 573
    .line 574
    iget-wide v9, v1, Lv641;->n:J

    .line 575
    .line 576
    iput-wide v9, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 577
    .line 578
    iget-object v0, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 579
    .line 580
    iget-wide v9, v1, Lv641;->l:J

    .line 581
    .line 582
    iput-wide v9, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 583
    .line 584
    iget-boolean v0, v1, Lv641;->j:Z

    .line 585
    .line 586
    if-nez v0, :cond_16

    .line 587
    .line 588
    iget-boolean v0, v1, Lv641;->i:Z

    .line 589
    .line 590
    if-nez v0, :cond_16

    .line 591
    .line 592
    iget-object v0, v1, Lv641;->k:Llrz;

    .line 593
    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v0, v4}, Llrz;->g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 601
    .line 602
    .line 603
    goto :goto_13

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    move-object v3, v0

    .line 606
    move-object v10, v8

    .line 607
    goto/16 :goto_b

    .line 608
    .line 609
    :catch_6
    move-exception v0

    .line 610
    goto/16 :goto_c

    .line 611
    .line 612
    :cond_13
    :goto_13
    iget-object v0, v1, Lv641;->k:Llrz;

    .line 613
    .line 614
    if-eqz v0, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iget-object v9, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 621
    .line 622
    iget v10, v1, Lv641;->t:I

    .line 623
    .line 624
    invoke-virtual {v0, v4, v9, v10}, Llrz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 625
    .line 626
    .line 627
    :cond_14
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-wide v9, v1, Lv641;->o:J

    .line 632
    .line 633
    iput-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 634
    .line 635
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1}, Lv641;->a()J

    .line 640
    .line 641
    .line 642
    move-result-wide v9

    .line 643
    iput-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 644
    .line 645
    iget-object v11, v1, Lv641;->k:Llrz;

    .line 646
    .line 647
    if-eqz v11, :cond_16

    .line 648
    .line 649
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-wide v13, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 658
    .line 659
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    iget-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 664
    .line 665
    move-wide v15, v9

    .line 666
    invoke-virtual/range {v11 .. v16}, Llrz;->e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V

    .line 667
    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_15
    invoke-virtual {v1}, Lv641;->d()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_16

    .line 675
    .line 676
    if-eqz v8, :cond_16

    .line 677
    .line 678
    invoke-virtual {v1, v8}, Lv641;->e(Lgau$b;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 679
    .line 680
    .line 681
    :cond_16
    :goto_14
    if-eqz v7, :cond_17

    .line 682
    .line 683
    :try_start_a
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :catch_7
    move-exception v0

    .line 688
    iget-object v3, v1, Lv641;->d:Ldmz;

    .line 689
    .line 690
    invoke-virtual {v3, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_17
    :goto_15
    if-eqz v8, :cond_18

    .line 694
    .line 695
    :try_start_b
    iget-object v0, v1, Lv641;->b:Lgau;

    .line 696
    .line 697
    invoke-interface {v0, v8}, Lgau;->f2(Lgau$b;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 698
    .line 699
    .line 700
    goto :goto_16

    .line 701
    :catch_8
    move-exception v0

    .line 702
    iget-object v3, v1, Lv641;->d:Ldmz;

    .line 703
    .line 704
    invoke-virtual {v3, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_18
    :goto_16
    if-eqz v18, :cond_19

    .line 708
    .line 709
    :goto_17
    :try_start_c
    invoke-interface/range {v18 .. v18}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 710
    .line 711
    .line 712
    goto :goto_18

    .line 713
    :catch_9
    move-exception v0

    .line 714
    iget-object v3, v1, Lv641;->d:Ldmz;

    .line 715
    .line 716
    invoke-virtual {v3, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_19
    :goto_18
    invoke-virtual {v1}, Lv641;->P0()V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_1e

    .line 723
    .line 724
    :goto_19
    :try_start_d
    iget-boolean v0, v1, Lv641;->i:Z

    .line 725
    .line 726
    if-nez v0, :cond_1e

    .line 727
    .line 728
    iget-boolean v0, v1, Lv641;->j:Z

    .line 729
    .line 730
    if-nez v0, :cond_1e

    .line 731
    .line 732
    iget-object v0, v1, Lv641;->d:Ldmz;

    .line 733
    .line 734
    invoke-virtual {v1}, Lv641;->Q0()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    new-instance v10, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v0, v4, v3}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v4}, Lmkz;->c(Ljava/lang/Throwable;)Lbjx;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iput-object v4, v3, Lbjx;->b:Ljava/lang/Throwable;

    .line 758
    .line 759
    if-eqz v8, :cond_1a

    .line 760
    .line 761
    const-string v0, "response"

    .line 762
    .line 763
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v8, Lgau$b;->e:Lgau$c;

    .line 767
    .line 768
    iget-object v9, v8, Lgau$b;->f:Ljava/lang/String;

    .line 769
    .line 770
    iget-object v10, v8, Lgau$b;->g:Ljava/util/Map;

    .line 771
    .line 772
    const-string v11, "request"

    .line 773
    .line 774
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-string v0, "hash"

    .line 778
    .line 779
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v0, "responseHeaders"

    .line 783
    .line 784
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_1a
    iget-boolean v0, v1, Lv641;->f:Z

    .line 788
    .line 789
    if-eqz v0, :cond_1d

    .line 790
    .line 791
    iget-object v0, v1, Lv641;->e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 794
    .line 795
    .line 796
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 797
    xor-int/lit8 v9, v0, 0x1

    .line 798
    .line 799
    move/from16 v0, v19

    .line 800
    .line 801
    :goto_1a
    const/16 v10, 0xb

    .line 802
    .line 803
    if-ge v0, v10, :cond_1c

    .line 804
    .line 805
    const-wide/16 v10, 0x1f4

    .line 806
    .line 807
    :try_start_e
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 808
    .line 809
    .line 810
    :try_start_f
    iget-object v10, v1, Lv641;->e:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 811
    .line 812
    invoke-virtual {v10}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->b()Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-nez v10, :cond_1b

    .line 817
    .line 818
    goto :goto_1b

    .line 819
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :catch_a
    move-exception v0

    .line 823
    iget-object v10, v1, Lv641;->d:Ldmz;

    .line 824
    .line 825
    invoke-virtual {v10, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_1c
    move/from16 v19, v9

    .line 829
    .line 830
    :goto_1b
    if-eqz v19, :cond_1d

    .line 831
    .line 832
    sget-object v3, Lbjx;->l:Lbjx;

    .line 833
    .line 834
    :cond_1d
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iget-wide v9, v1, Lv641;->n:J

    .line 839
    .line 840
    iput-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 841
    .line 842
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iget-wide v9, v1, Lv641;->l:J

    .line 847
    .line 848
    iput-wide v9, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 849
    .line 850
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const-string v9, "<set-?>"

    .line 858
    .line 859
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    iput-object v3, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 863
    .line 864
    iget-object v0, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 865
    .line 866
    iget-wide v9, v1, Lv641;->n:J

    .line 867
    .line 868
    iput-wide v9, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 869
    .line 870
    iget-object v0, v1, Lv641;->s:Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 871
    .line 872
    iget-wide v9, v1, Lv641;->l:J

    .line 873
    .line 874
    iput-wide v9, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 875
    .line 876
    iget-boolean v0, v1, Lv641;->j:Z

    .line 877
    .line 878
    if-nez v0, :cond_1e

    .line 879
    .line 880
    iget-boolean v0, v1, Lv641;->i:Z

    .line 881
    .line 882
    if-nez v0, :cond_1e

    .line 883
    .line 884
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iput-wide v5, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 889
    .line 890
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iput-wide v5, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 895
    .line 896
    iget-object v0, v1, Lv641;->k:Llrz;

    .line 897
    .line 898
    if-eqz v0, :cond_1e

    .line 899
    .line 900
    invoke-virtual {v1}, Lv641;->b()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-virtual {v0, v5, v3, v4}, Llrz;->d(Lcom/tonyodev/fetch2/database/DownloadInfo;Lbjx;Ljava/lang/Exception;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 905
    .line 906
    .line 907
    :cond_1e
    if-eqz v7, :cond_1f

    .line 908
    .line 909
    :try_start_10
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 910
    .line 911
    .line 912
    goto :goto_1c

    .line 913
    :catch_b
    move-exception v0

    .line 914
    iget-object v3, v1, Lv641;->d:Ldmz;

    .line 915
    .line 916
    invoke-virtual {v3, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    :cond_1f
    :goto_1c
    if-eqz v8, :cond_20

    .line 920
    .line 921
    :try_start_11
    iget-object v0, v1, Lv641;->b:Lgau;

    .line 922
    .line 923
    invoke-interface {v0, v8}, Lgau;->f2(Lgau$b;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 924
    .line 925
    .line 926
    goto :goto_1d

    .line 927
    :catch_c
    move-exception v0

    .line 928
    iget-object v3, v1, Lv641;->d:Ldmz;

    .line 929
    .line 930
    invoke-virtual {v3, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :cond_20
    :goto_1d
    if-eqz v18, :cond_19

    .line 934
    .line 935
    goto/16 :goto_17

    .line 936
    .line 937
    :goto_1e
    return-void

    .line 938
    :goto_1f
    if-eqz v8, :cond_21

    .line 939
    .line 940
    :try_start_12
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d

    .line 941
    .line 942
    .line 943
    goto :goto_20

    .line 944
    :catch_d
    move-exception v0

    .line 945
    iget-object v4, v1, Lv641;->d:Ldmz;

    .line 946
    .line 947
    invoke-virtual {v4, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :cond_21
    :goto_20
    if-eqz v10, :cond_22

    .line 951
    .line 952
    :try_start_13
    iget-object v0, v1, Lv641;->b:Lgau;

    .line 953
    .line 954
    invoke-interface {v0, v10}, Lgau;->f2(Lgau$b;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 955
    .line 956
    .line 957
    goto :goto_21

    .line 958
    :catch_e
    move-exception v0

    .line 959
    iget-object v4, v1, Lv641;->d:Ldmz;

    .line 960
    .line 961
    invoke-virtual {v4, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_22
    :goto_21
    if-eqz v18, :cond_23

    .line 965
    .line 966
    :try_start_14
    invoke-interface/range {v18 .. v18}, Ljava/io/Closeable;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    .line 967
    .line 968
    .line 969
    goto :goto_22

    .line 970
    :catch_f
    move-exception v0

    .line 971
    iget-object v4, v1, Lv641;->d:Ldmz;

    .line 972
    .line 973
    invoke-virtual {v4, v0, v2}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :cond_23
    :goto_22
    invoke-virtual {v1}, Lv641;->P0()V

    .line 977
    .line 978
    .line 979
    throw v3
.end method
