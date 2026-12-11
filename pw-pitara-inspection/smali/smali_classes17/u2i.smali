.class public final synthetic Lu2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Lu2i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld3i;

    .line 2
    .line 3
    iget-object v1, p0, Lu2i;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld3i;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu2i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
