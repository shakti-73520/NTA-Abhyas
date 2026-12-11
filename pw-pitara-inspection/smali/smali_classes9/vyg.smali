.class public final Lvyg;
.super Llyg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llyg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Los00<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    const/4 v1, -0x2

    .line 2
    sget-object v2, Ljfc;->a:Ljfc;

    .line 3
    invoke-direct {p0, p1, v0, v1, v2}, Lvyg;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILjfc;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILjfc;)V
    .locals 0
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Los00<",
            "+TT;>;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Ljfc;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2, p3, p4}, Llyg;-><init>(Lkotlin/coroutines/CoroutineContext;ILjfc;)V

    .line 5
    iput-object p1, p0, Lvyg;->d:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final g(Lm4u0;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lm4u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4u0<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p2, Lx241;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lx241;-><init>(Lm4u0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvyg;->d:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Los00;

    .line 23
    .line 24
    new-instance v2, Lvyg$a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, p2, v3}, Lvyg$a;-><init>(Los00;Lx241;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {p1, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method public final i(Lkotlin/coroutines/CoroutineContext;ILjfc;)Llyg;
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Ljfc;",
            ")",
            "Llyg<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvyg;

    .line 2
    .line 3
    iget-object v1, p0, Lvyg;->d:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lvyg;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILjfc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final k(Lkqp;)Ln2y0;
    .locals 5
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            ")",
            "Ln2y0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkyg;-><init>(Llyg;Lhap;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljfc;->a:Ljfc;

    .line 8
    .line 9
    sget-object v2, Lnqp;->a:Lnqp;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    iget v4, p0, Llyg;->b:I

    .line 13
    .line 14
    invoke-static {v4, v3, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Llyg;->a:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlinx/coroutines/e;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v3, Ll4u0;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, p1, v1, v4, v4}, Lxxg;-><init>(Lkotlin/coroutines/CoroutineContext;Lvfc;ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0, v3, v3}, Lnqp;->a(Lkotlin/jvm/functions/Function2;Lkqp;Lhap;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method
