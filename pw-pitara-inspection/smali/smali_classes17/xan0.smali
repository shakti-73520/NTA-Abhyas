.class public final synthetic Lxan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    const-string p2, "comboItem"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$RemoveCartItem;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getTotal()Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object p2, Lbvm0;->b:Lbvm0$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->isStoreItemApplicable()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string v2, "FBT"

    .line 36
    .line 37
    const-string v4, "cross_sell_widget"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$RemoveCartItem;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lxan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
