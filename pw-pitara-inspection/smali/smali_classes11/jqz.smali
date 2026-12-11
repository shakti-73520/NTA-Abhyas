.class public final Ljqz;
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
    iput-object p1, p0, Ljqz;->a:Lypz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcom/tonyodev/fetch2/Download;)V
    .locals 3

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
    new-instance v0, Ljqz$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Ljqz;->a:Lypz;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Ljqz$a;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 21
    .line 22
    invoke-static {v2, p1, v0}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Lcom/tonyodev/fetch2/Download;)V
    .locals 3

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
    new-instance v0, Ljqz$l;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Ljqz;->a:Lypz;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Ljqz$l;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lypz;->i(Lypz;)V

    .line 21
    .line 22
    .line 23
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
    iget-object p2, p0, Ljqz;->a:Lypz;

    .line 10
    .line 11
    iget-object p3, p2, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 12
    .line 13
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    new-instance p3, Ljqz$j;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p3, p4, p2, p1}, Ljqz$j;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string p4, "FILE_ID"

    .line 30
    .line 31
    const-string p5, ""

    .line 32
    .line 33
    invoke-virtual {p3, p4, p5}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2, p4, p1, p3}, Lypz;->F(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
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
    iget-object v0, p0, Ljqz;->a:Lypz;

    .line 10
    .line 11
    iget-object v1, v0, Lypz;->b:Ll9p;

    .line 12
    .line 13
    new-instance v2, Ljqz$b;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v0, p1}, Ljqz$b;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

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
    .locals 6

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
    new-instance v0, Ljqz$m;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Ljqz;->a:Lypz;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p1}, Ljqz$m;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "FILE_ID"

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "download_resolution"

    .line 37
    .line 38
    invoke-virtual {v3, v5, v4}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v5, "video_size"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5, v4}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "FILE_TYPE"

    .line 56
    .line 57
    const-string v5, "0"

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lny81;->k(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lypz;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v2, v3, p1, v0}, Lypz;->E(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lypz;->b:Ll9p;

    .line 91
    .line 92
    new-instance v3, Ljqz$n;

    .line 93
    .line 94
    invoke-direct {v3, v2, v0, v1}, Ljqz$n;-><init>(Lypz;Ljava/lang/String;Lhap;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-static {p1, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final m(Lcom/tonyodev/fetch2/Download;Z)V
    .locals 2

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
    new-instance p2, Ljqz$k;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ljqz;->a:Lypz;

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, p1}, Ljqz$k;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lypz$b;->b:Lypz$b;

    .line 21
    .line 22
    invoke-static {v1, p1, p2}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(Lcom/tonyodev/fetch2/Download;Ljava/util/List;I)V
    .locals 9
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
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "FILE_ID"

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p2, p3, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "download_resolution"

    .line 28
    .line 29
    invoke-virtual {p2, p3, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p3, "video_size"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "FILE_TYPE"

    .line 49
    .line 50
    const-string v0, "0"

    .line 51
    .line 52
    invoke-virtual {p2, p3, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lny81;->k(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v2, p0, Ljqz;->a:Lypz;

    .line 61
    .line 62
    iget-object p2, v2, Lypz;->b:Ll9p;

    .line 63
    .line 64
    new-instance v1, Ljqz$o;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v4, p1

    .line 68
    invoke-direct/range {v1 .. v8}, Ljqz$o;-><init>(Lypz;Ljava/lang/String;Lcom/tonyodev/fetch2/Download;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-static {p2, p3, p3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljqz$p;

    .line 77
    .line 78
    invoke-direct {p1, p3, v2, v4}, Ljqz$p;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lypz$b;->b:Lypz$b;

    .line 85
    .line 86
    invoke-static {v2, v4, p1}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final p(Lcom/tonyodev/fetch2/Download;)V
    .locals 5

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
    invoke-virtual {v0}, Lcom/tonyodev/fetch2core/Extras;->b()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljqz$c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Ljqz;->a:Lypz;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1}, Ljqz$c;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 32
    .line 33
    invoke-static {v2, p1, v0}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lypz;->b:Ll9p;

    .line 37
    .line 38
    new-instance v3, Ljqz$d;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2, p1}, Ljqz$d;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static {v0, v1, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lypz;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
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
    iget-object v5, p0, Ljqz;->a:Lypz;

    .line 17
    .line 18
    iget-object v0, v5, Lypz;->b:Ll9p;

    .line 19
    .line 20
    new-instance v1, Ljqz$g;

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
    invoke-direct/range {v1 .. v6}, Ljqz$g;-><init>(Lcom/tonyodev/fetch2/Download;Lbjx;Ljava/lang/Throwable;Lypz;Lhap;)V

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
    .locals 3

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljqz$q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ljqz;->a:Lypz;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Ljqz$q;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 18
    .line 19
    invoke-static {v2, p1, v0}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v(Lcom/tonyodev/fetch2/Download;Lcom/tonyodev/fetch2core/DownloadBlock;I)V
    .locals 1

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
    iget-object p2, p0, Ljqz;->a:Lypz;

    .line 15
    .line 16
    iget-object p3, p2, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 17
    .line 18
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    new-instance p3, Ljqz$f;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p3, v0, p2, p1}, Ljqz$f;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w(Lcom/tonyodev/fetch2/Download;)V
    .locals 3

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
    iget-object v0, p0, Ljqz;->a:Lypz;

    .line 10
    .line 11
    iget-object v1, v0, Lypz;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljqz$e;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, v0, p1}, Ljqz$e;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lypz;->i(Lypz;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x(Lcom/tonyodev/fetch2/Download;)V
    .locals 9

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
    new-instance v0, Ljqz$h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v3, p0, Ljqz;->a:Lypz;

    .line 13
    .line 14
    invoke-direct {v0, v1, v3, p1}, Ljqz$h;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lypz;->u(Lkotlin/jvm/functions/Function1;)Lj161;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FILE_ID"

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "download_resolution"

    .line 37
    .line 38
    invoke-virtual {v2, v5, v4}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v5, "video_size"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5, v4}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "FILE_TYPE"

    .line 58
    .line 59
    const-string v5, "0"

    .line 60
    .line 61
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lny81;->k(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v2, v3, Lypz;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getProgress()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v3, v2, p1, v0}, Lypz;->D(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v3, Lypz;->b:Ll9p;

    .line 94
    .line 95
    new-instance v2, Ljqz$i;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v4, v0

    .line 99
    invoke-direct/range {v2 .. v8}, Ljqz$i;-><init>(Lypz;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lypz;->i(Lypz;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
