.class public final Lnyt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.domain.usecase.DoubtSolutionUWebsocketUseCase$setConnectionStatus$1"
    f = "DoubtSolutionUWebsocketUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

.field public final synthetic b:Loyt;


# direct methods
.method public constructor <init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Loyt;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            "Loyt;",
            "Lhap<",
            "-",
            "Lnyt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnyt;->a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lnyt;->b:Loyt;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnyt;

    .line 2
    .line 3
    iget-object v0, p0, Lnyt;->a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lnyt;->b:Loyt;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnyt;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Loyt;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnyt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnyt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnyt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnyt;->a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lnyt;->b:Loyt;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v2, Loyt;->d:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, v2, Loyt;->d:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, v2, Loyt;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of p1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iput-boolean v1, v2, Loyt;->d:Z

    .line 38
    .line 39
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
