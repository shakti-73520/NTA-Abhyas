.class public final synthetic Lf9n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/route/args/OrderSummaryArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9n0;->a:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    iput-object p2, p0, Lf9n0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lf9n0;->c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/order/ezpay/EzPayResult;

    .line 2
    .line 3
    iget-object v0, p0, Lf9n0;->a:Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/route/args/OrderSummaryArgs;->getOrderBatchType()Lcom/penpencil/order/utils/OrderBatchType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EzPayResult;->getOrderId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/order/ezpay/EzPayResult;->getOrderId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lf9n0;->c:Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect;

    .line 32
    .line 33
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;->getAppliedCouponCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$OnLaunchEzPay;->getPersonalisedCouponCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v0, p1, v3, v2, v1}, Lcom/penpencil/order/route/args/TYScreenArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lf9n0;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
