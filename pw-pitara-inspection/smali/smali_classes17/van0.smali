.class public final synthetic Lvan0;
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

    iput-object p1, p0, Lvan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;

    .line 8
    .line 9
    const-string v0, "selectedChip"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lt1i;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lt1i;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lvan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$GetFbtComboProducts;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$GetFbtComboProducts;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    const-string v0, "ctaText"

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lc7i;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, p1, v3, v1, p2}, Lc7i;-><init>(ILhap;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
