.class public final Lkqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcmz;


# instance fields
.field public final synthetic a:Lypz;


# direct methods
.method public constructor <init>(Lypz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqz;->a:Lypz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcom/tonyodev/fetch2/Download;)V
    .locals 2

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkqz;->a:Lypz;

    .line 10
    .line 11
    sget-object v1, Lypz$b;->b:Lypz$b;

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcom/tonyodev/fetch2/Download;)V
    .locals 1

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcom/tonyodev/fetch2/Download;JJ)V
    .locals 0

    .line 1
    const-string p2, "download"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lkqz;->a:Lypz;

    .line 10
    .line 11
    iget-object p3, p2, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 12
    .line 13
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string p4, "FILE_ID"

    .line 21
    .line 22
    const-string p5, ""

    .line 23
    .line 24
    invoke-virtual {p3, p4, p5}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p2, p4, p1, p3}, Lypz;->F(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j(Lcom/tonyodev/fetch2/Download;)V
    .locals 4

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkqz;->a:Lypz;

    .line 10
    .line 11
    iget-object v1, v0, Lypz;->b:Ll9p;

    .line 12
    .line 13
    new-instance v2, Lkqz$a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v0, p1}, Lkqz$a;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lcom/tonyodev/fetch2/Download;)V
    .locals 4

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FILE_ID"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Lkqz;->a:Lypz;

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1, v0}, Lypz;->E(IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lypz;->b:Ll9p;

    .line 35
    .line 36
    new-instance v1, Lkqz$e;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v2, v0, v3}, Lkqz$e;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {p1, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(Lcom/tonyodev/fetch2/Download;Z)V
    .locals 1

    .line 1
    const-string p2, "download"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lkqz;->a:Lypz;

    .line 10
    .line 11
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 12
    .line 13
    invoke-static {p2, p1, v0}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Lcom/tonyodev/fetch2/Download;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tonyodev/fetch2/Download;",
            "Ljava/util/List<",
            "+",
            "Lcom/tonyodev/fetch2core/DownloadBlock;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string p3, "download"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "downloadBlocks"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lkqz;->a:Lypz;

    .line 15
    .line 16
    sget-object p3, Lypz$b;->b:Lypz$b;

    .line 17
    .line 18
    invoke-static {p2, p1, p3}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(Lcom/tonyodev/fetch2/Download;)V
    .locals 4

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 10
    .line 11
    iget-object v1, p0, Lkqz;->a:Lypz;

    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lypz;->b:Ll9p;

    .line 17
    .line 18
    new-instance v2, Lkqz$b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3, v1, p1}, Lkqz$b;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;)V
    .locals 7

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
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v5, p0, Lkqz;->a:Lypz;

    .line 17
    .line 18
    iget-object v0, v5, Lypz;->b:Ll9p;

    .line 19
    .line 20
    new-instance v1, Lkqz$c;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lkqz$c;-><init>(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;Lypz;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(Lcom/tonyodev/fetch2/Download;)V
    .locals 2

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkqz;->a:Lypz;

    .line 7
    .line 8
    sget-object v1, Lypz$b;->b:Lypz$b;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2core/DownloadBlock;I)V
    .locals 0

    .line 1
    const-string p3, "download"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "downloadBlock"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lkqz;->a:Lypz;

    .line 15
    .line 16
    iget-object p1, p1, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(Lcom/tonyodev/fetch2/Download;)V
    .locals 1

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x(Lcom/tonyodev/fetch2/Download;)V
    .locals 4

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FILE_ID"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Lkqz;->a:Lypz;

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1, v0}, Lypz;->D(IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lypz;->b:Ll9p;

    .line 35
    .line 36
    new-instance v1, Lkqz$d;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v2, v0, v3}, Lkqz$d;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {p1, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    return-void
.end method
