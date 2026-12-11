.class public final synthetic Ldbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbn0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    iput-object p2, p0, Ldbn0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldbn0;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldbn0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
