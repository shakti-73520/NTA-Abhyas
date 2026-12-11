.class public final synthetic Lwbn0;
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

    iput-object p1, p0, Lwbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "couponCode"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$OnApplyManualCoupon;

    .line 10
    .line 11
    invoke-direct {p1, v3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$OnApplyManualCoupon;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwbn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v5, "coupon_widget"

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const-string v1, "apply_coupon"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static/range {v0 .. v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->R(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
