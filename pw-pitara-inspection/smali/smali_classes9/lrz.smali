.class public final Llrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkrz$a;


# instance fields
.field public final a:Lr2u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lr2u;Lu7d0$a;ZI)V
    .locals 1
    .param p1    # Lr2u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu7d0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadInfoUpdater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fetchListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llrz;->a:Lr2u;

    .line 15
    .line 16
    iput-object p2, p0, Llrz;->b:Lcmz;

    .line 17
    .line 18
    iput-boolean p3, p0, Llrz;->c:Z

    .line 19
    .line 20
    iput p4, p0, Llrz;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llrz;->a:Lr2u;

    .line 2
    .line 3
    iget-object v0, v0, Lr2u;->a:Lkkz;

    .line 4
    .line 5
    iget-object v0, v0, Lkkz;->a:Likz;

    .line 6
    .line 7
    invoke-interface {v0}, Likz;->n4()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 2
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Llrz;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tonyodev/fetch2/d;->g:Lcom/tonyodev/fetch2/d;

    .line 11
    .line 12
    const-string v1, "<set-?>"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 18
    .line 19
    iget-object v0, p0, Llrz;->a:Lr2u;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lr2u;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Llrz;->b:Lcmz;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcmz;->p(Lcom/tonyodev/fetch2/Download;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tonyodev/fetch2core/DownloadBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadBlock"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Llrz;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Llrz;->b:Lcmz;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcmz;->v(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Lcom/tonyodev/fetch2/database/DownloadInfo;Lbjx;Ljava/lang/Exception;)V
    .locals 5
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Llrz;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Llrz;->d:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 22
    .line 23
    :goto_0
    iget-boolean v1, p0, Llrz;->c:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string v3, "<set-?>"

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 31
    .line 32
    sget-object v4, Lbjx;->l:Lbjx;

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    sget-object p2, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 37
    .line 38
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 42
    .line 43
    sget-object p2, Llkz;->c:Lbjx;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Llrz;->a:Lr2u;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lr2u;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Llrz;->b:Lcmz;

    .line 54
    .line 55
    invoke-interface {p2, p1, v2}, Lcmz;->m(Lcom/tonyodev/fetch2/Download;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v1, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 60
    .line 61
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    iput v1, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 65
    .line 66
    sget-object p2, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 67
    .line 68
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 72
    .line 73
    sget-object p2, Llkz;->c:Lbjx;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Llrz;->a:Lr2u;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lr2u;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Llrz;->b:Lcmz;

    .line 84
    .line 85
    invoke-interface {p2, p1, v2}, Lcmz;->m(Lcom/tonyodev/fetch2/Download;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    sget-object v0, Lcom/tonyodev/fetch2/d;->i:Lcom/tonyodev/fetch2/d;

    .line 90
    .line 91
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 95
    .line 96
    iget-object v0, p0, Llrz;->a:Lr2u;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lr2u;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Llrz;->b:Lcmz;

    .line 102
    .line 103
    invoke-interface {v0, p1, p2, p3}, Lcmz;->s(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final e(Lcom/tonyodev/fetch2/database/DownloadInfo;JJ)V
    .locals 7
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Llrz;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Llrz;->b:Lcmz;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    move-wide v5, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcmz;->i(Lcom/tonyodev/fetch2/Download;JJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f(Lcom/tonyodev/fetch2/database/DownloadInfo;Ljava/util/List;I)V
    .locals 2
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadBlocks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Llrz;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tonyodev/fetch2/d;->e:Lcom/tonyodev/fetch2/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "<set-?>"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 26
    .line 27
    iget-object v0, p0, Llrz;->a:Lr2u;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lr2u;->a(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Llrz;->b:Lcmz;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3}, Lcmz;->n(Lcom/tonyodev/fetch2/Download;Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final g(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 2
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Llrz;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tonyodev/fetch2/d;->e:Lcom/tonyodev/fetch2/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 21
    .line 22
    iget-object v0, p0, Llrz;->a:Lr2u;

    .line 23
    .line 24
    const-string v1, "downloadInfo"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lr2u;->a:Lkkz;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkkz;->Y1(Lcom/tonyodev/fetch2/database/DownloadInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
