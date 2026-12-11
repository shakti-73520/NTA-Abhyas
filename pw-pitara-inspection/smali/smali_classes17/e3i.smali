.class public final synthetic Le3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Le3i;->b:Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;

    .line 2
    .line 3
    const-string v0, "initData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;

    .line 9
    .line 10
    iget-object v1, p0, Le3i;->b:Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;-><init>(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Le3i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
