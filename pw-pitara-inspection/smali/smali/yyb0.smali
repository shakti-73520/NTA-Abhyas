.class public final Lyyb0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyyb0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los00;)V
    .locals 6
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Landroidx/paging/w0<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "flow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyyb0;->a:Los00;

    .line 10
    .line 11
    sget-object v0, Liv3;->l:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    iput-object v0, p0, Lyyb0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    instance-of v1, p1, Lnt41;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lnt41;

    .line 26
    .line 27
    invoke-interface {p1}, Lnt41;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/paging/w0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    new-instance v1, Lyyb0$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, p1}, Lyyb0$a;-><init>(Lyyb0;Lkotlin/coroutines/CoroutineContext;Landroidx/paging/w0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lyyb0;->c:Lyyb0$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/paging/y0;->d()Lsy80;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lyyb0;->d:Lfti0;

    .line 55
    .line 56
    iget-object p1, v1, Landroidx/paging/y0;->k:Lkvx0;

    .line 57
    .line 58
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 59
    .line 60
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Loxj;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance v0, Loxj;

    .line 69
    .line 70
    sget-object v4, Lczb0;->a:Landroidx/paging/LoadStates;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v0 .. v5}, Loxj;-><init>(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :cond_1
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lyyb0;->e:Lfti0;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyyb0;->c:Lyyb0$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/paging/y0;->k:Lkvx0;

    .line 4
    .line 5
    new-instance v1, Lwyb0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lwyb0;-><init>(Lyyb0;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljv00$a;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljv00$a;-><init>(Lps00;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 16
    .line 17
    invoke-interface {v0, v2, p1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyyb0;->c:Lyyb0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/paging/y0;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyyb0;->d()Lsy80;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lsy80;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyyb0;->d()Lsy80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lls0;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d()Lsy80;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsy80<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyyb0;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsy80;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Loxj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyyb0;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loxj;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyyb0;->d()Lsy80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lsy80;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "Paging"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lyyb0;->c:Lyyb0$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "Retry signal received"

    .line 16
    .line 17
    const-string v2, "message"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v1, Landroidx/paging/y0;->c:Luyg1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Luyg1;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
