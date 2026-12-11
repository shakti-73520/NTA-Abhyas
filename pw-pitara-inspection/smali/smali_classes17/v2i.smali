.class public final synthetic Lv2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loak1;


# direct methods
.method public synthetic constructor <init>(ILoak1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv2i;->a:I

    iput-object p3, p0, Lv2i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv2i;->c:Loak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv2i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv2i;->c:Loak1;

    .line 4
    .line 5
    iget-object v2, p0, Lv2i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 13
    .line 14
    check-cast p1, Llxb0;

    .line 15
    .line 16
    const-string v0, "$this$LazyColumn"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v3, Lgvt0$b;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lgvt0$b;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lgvt0$c;

    .line 31
    .line 32
    invoke-direct {v4, v2, v1}, Lgvt0$c;-><init>(Ljava/util/List;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lthl;

    .line 36
    .line 37
    const v2, 0x2fd4df92

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v1, v2, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {p1, v0, v2, v3, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;

    .line 52
    .line 53
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 54
    .line 55
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 56
    .line 57
    const-string v0, "it"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$CoinSelection;->isSelected()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;

    .line 69
    .line 70
    new-instance v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 71
    .line 72
    sget-object v2, Lob71;->a:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v2, "<this>"

    .line 75
    .line 76
    sget-object v3, Lxuz0;->a:Lxuz0;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lob71;->q:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ldz81;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct {v0, v2, v3}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
