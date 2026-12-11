.class public final synthetic Lxzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzm0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lyqj0;

    .line 10
    .line 11
    const-string v0, "address"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$SetSelectedAddressForEdit;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$SetSelectedAddressForEdit;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lxzm0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddAddress;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddAddress;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLyqj0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
