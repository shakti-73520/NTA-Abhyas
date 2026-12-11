.class public final Ln9n0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.screens.OrderSummaryScreenKt$OrderSummaryScreen$9$1"
    f = "OrderSummaryScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Z",
            "Lhap<",
            "-",
            "Ln9n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln9n0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Ln9n0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Ln9n0;->c:Z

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
    new-instance p1, Ln9n0;

    .line 2
    .line 3
    iget-object v0, p0, Ln9n0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Ln9n0;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Ln9n0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ln9n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln9n0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln9n0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSections()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSkeletonLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Ln9n0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 27
    .line 28
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lp6i;

    .line 33
    .line 34
    iget-boolean v3, p0, Ln9n0;->c:Z

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v1, v2, v3, v7}, Lp6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLhap;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-static {v0, v7, v7, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string p1, "paymentSummary"

    .line 55
    .line 56
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getTotalBalance()Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object p1, v7

    .line 82
    :goto_0
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string p1, ""

    .line 85
    .line 86
    :cond_2
    move-object v5, p1

    .line 87
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getHasLoggedCheckoutPwCashSectionViewed()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, Ll3i;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Ltnt;->a:Lobs;

    .line 113
    .line 114
    sget-object v0, Lr8s;->b:Lr8s;

    .line 115
    .line 116
    new-instance v1, Lv6i;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct/range {v1 .. v6}, Lv6i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/lang/String;Lhap;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-static {p1, v0, v7, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
