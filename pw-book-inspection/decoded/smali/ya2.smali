.class public final Lya2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lara;


# instance fields
.field public final a:Lxke;

.field public final b:Ltt9;


# direct methods
.method public constructor <init>(Lxke;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya2;->a:Lxke;

    .line 5
    .line 6
    new-instance p1, Ltt9;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0}, Ltt9;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lya2;->b:Ltt9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final O0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Les2;

    .line 2
    .line 3
    invoke-static {p2}, Lgi8;->b(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Les2;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Les2;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lwa2;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p2, Lwa2;->a:Les2;

    .line 20
    .line 21
    iput-object p1, p2, Lwa2;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object p1, p0, Lya2;->a:Lxke;

    .line 24
    .line 25
    iget-object p0, p0, Lya2;->b:Ltt9;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ltt9;->i(Lca1;Lkotlin/jvm/functions/Function0;)Lgs2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lxa2;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lxa2;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Les2;->v(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Les2;->r()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lt74;->a:Lt74;

    .line 45
    .line 46
    return-object p0
.end method

.method public final r0(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
