.class public final synthetic Lfan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p1, p0, Lfan0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 2
    .line 3
    const-string v0, "comboItem"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$RemoveCartItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getTotal()Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v0, Lbvm0;->b:Lbvm0$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x1

    .line 30
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->isStoreItemApplicable()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v3, "FBT"

    .line 35
    .line 36
    const-string v5, "cross_sell_item_details_module"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$RemoveCartItem;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lfan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p0, Lfan0;->b:Lfti0;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
