.class public final Lhpe;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj74;


# instance fields
.field public final synthetic b:Lvo3;

.field public final synthetic c:Landroidx/compose/runtime/d;


# direct methods
.method public constructor <init>(Lvo3;Landroidx/compose/runtime/d;)V
    .locals 1

    .line 1
    sget-object v0, Lr64;->c:Lr64;

    .line 2
    .line 3
    iput-object p1, p0, Lhpe;->b:Lvo3;

    .line 4
    .line 5
    iput-object p2, p0, Lhpe;->c:Landroidx/compose/runtime/d;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    .line 1
    new-instance v0, Lav1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    iget-object v2, p0, Lhpe;->b:Lvo3;

    .line 6
    .line 7
    iget-object p0, p0, Lhpe;->c:Landroidx/compose/runtime/d;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lhwi;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/d;->b:Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    sget-object v1, Lr64;->c:Lr64;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj74;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lj74;->b1(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/d;->a:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lj74;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lj74;->b1(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    throw p1
.end method
