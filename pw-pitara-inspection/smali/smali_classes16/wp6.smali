.class public final synthetic Lwp6;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldp6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbo6;->a:Lbo6;

    .line 9
    .line 10
    iget-object v2, v0, Ldp6;->r:Lfti0;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldp6;->q:Lfti0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ldp6;->g(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ldp6;->f(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "<set-?>"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ldp6;->p:Lfti0;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ldp6;->h(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcp6;->a:Lcp6;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ldp6;->i(Lcp6;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
