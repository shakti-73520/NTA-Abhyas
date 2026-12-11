.class public final Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.yoursession.AllSessionsViewModel$getAllSessions$1$2"
    f = "AllSessionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/ip/ui/yoursession/AllSessionsViewModel;

.field public final synthetic b:Laj41;

.field public final synthetic c:Lcom/penpencil/core/network/result/MyResult$Ok;


# direct methods
.method public constructor <init>(Lcom/ip/ui/yoursession/AllSessionsViewModel;Laj41;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->a:Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->b:Laj41;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->b:Laj41;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->a:Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;-><init>(Lcom/ip/ui/yoursession/AllSessionsViewModel;Laj41;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->a:Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/ip/ui/yoursession/AllSessionsViewModel;->b:Lcom/ip/ui/yoursession/AllSessionsViewState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ip/ui/yoursession/AllSessionsViewState;->isSessionsLoading()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Laj41$a;->b:Laj41$a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->b:Laj41;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;->c:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getCompletedSessions()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Laj41$b;->b:Laj41$b;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ip/ui/yoursession/AllSessionsViewState;->getPendingSessions()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    new-instance p1, Ltok0;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
