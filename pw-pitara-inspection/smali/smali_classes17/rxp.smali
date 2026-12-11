.class public final synthetic Lrxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxp;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "couponCode"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$OnApplyManualCoupon;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$OnApplyManualCoupon;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrxp;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v6, "view_all_coupons_module"

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const-string v2, "apply_coupon"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->R(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
