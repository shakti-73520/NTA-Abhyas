.class public final Lsw31;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const-string v0, "Self-Counsel event logging failed"

    .line 4
    .line 5
    const-string v1, "SelfCounsellingEvents"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2, v1}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
