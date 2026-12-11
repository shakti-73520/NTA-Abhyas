.class public final Lp6q0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lo420;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/penpencil/order/route/args/PaymentScheduleArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo420;Lyop;)V
    .locals 1
    .param p1    # Lo420;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getAllInstallmentsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioDispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp6q0;->a:Lo420;

    .line 15
    .line 16
    iput-object p2, p0, Lp6q0;->b:Lyop;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;-><init>(Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event$OnInit;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event$OnInit;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event$OnInit;->getArgs()Lcom/penpencil/order/route/args/PaymentScheduleArgs;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lp6q0;->c:Lcom/penpencil/order/route/args/PaymentScheduleArgs;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lp6q0;->c:Lcom/penpencil/order/route/args/PaymentScheduleArgs;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/order/route/args/PaymentScheduleArgs;->getBatchId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lo6q0;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, v0, v3}, Lo6q0;-><init>(Lp6q0;Ljava/lang/String;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget-object v4, p0, Lp6q0;->b:Lyop;

    .line 41
    .line 42
    invoke-static {v1, v4, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/order/route/args/PaymentScheduleArgs;->isAutoDebitEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method
