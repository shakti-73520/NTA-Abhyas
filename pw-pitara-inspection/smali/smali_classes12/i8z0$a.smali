.class public final Li8z0$a;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8z0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7o;

.field public final synthetic b:Li8z0;


# direct methods
.method public constructor <init>(Le7o;Li8z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8z0$a;->a:Le7o;

    .line 2
    .line 3
    iput-object p2, p0, Li8z0$a;->b:Li8z0;

    .line 4
    .line 5
    sget-object p1, Lcpp$b;->a:Lcpp$b;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li8z0$a;->a:Le7o;

    .line 2
    .line 3
    iget-object v1, p0, Li8z0$a;->b:Li8z0;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Le7o;->b(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Li8z0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcpp;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcpp;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v1, Li8z0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcpp;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcpp;->handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    throw p2
.end method
