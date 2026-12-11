.class public final Ldqk1;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# instance fields
.field public final synthetic a:Ltpk1;


# direct methods
.method public constructor <init>(Ltpk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldqk1;->a:Ltpk1;

    .line 2
    .line 3
    sget-object p1, Lcpp$b;->a:Lcpp$b;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of p1, p2, Ljava/lang/OutOfMemoryError;

    .line 2
    .line 3
    iget-object v0, p0, Ldqk1;->a:Ltpk1;

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    instance-of p1, p2, Ljava/lang/Error;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ltpk1;->m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    :goto_0
    const-string p1, "uncaught_coroutine"

    .line 25
    .line 26
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, p2, v1}, Ltpk1;->s(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
