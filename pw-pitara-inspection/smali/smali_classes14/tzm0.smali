.class public final synthetic Ltzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzm0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Ltzm0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 2
    .line 3
    const-string v0, "address"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$SetSelectedAddressForEdit;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$SetSelectedAddressForEdit;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ltzm0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "isAddAddress"

    .line 19
    .line 20
    const-string v0, "EditAddress"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "{isAddAddress}"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "ADD_EDIT_ADDRESS_SCREEN/{isAddAddress}"

    .line 29
    .line 30
    invoke-static {v2, p1, v0, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Ltzm0;->b:Ltoj0;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
