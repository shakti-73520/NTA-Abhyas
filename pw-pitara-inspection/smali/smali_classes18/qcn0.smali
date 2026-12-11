.class public final synthetic Lqcn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxdn0;

.field public final synthetic b:Lcom/penpencil/order/data/remote/dto/a;


# direct methods
.method public synthetic constructor <init>(Lxdn0;Lcom/penpencil/order/data/remote/dto/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcn0;->a:Lxdn0;

    iput-object p2, p0, Lqcn0;->b:Lcom/penpencil/order/data/remote/dto/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqcn0;->a:Lxdn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getSelectedPaymentMethodType()Lgti0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lqcn0;->b:Lcom/penpencil/order/data/remote/dto/a;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-eq v1, v5, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getBottomBarButtonState()Lgti0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/penpencil/order/domain/model/BottomBarButtonState$ProceedToPay;

    .line 45
    .line 46
    sget-object v2, La781;->a:Lkotlin/Lazy;

    .line 47
    .line 48
    sget-object v2, Lvuz0;->a:Lvuz0;

    .line 49
    .line 50
    const-string v6, "<this>"

    .line 51
    .line 52
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, La781;->w:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ldz81;

    .line 62
    .line 63
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/penpencil/order/domain/model/BottomBarButtonState$ProceedToPay;-><init>(Ldz81;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getBottomBarButtonState()Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/penpencil/order/domain/model/BottomBarButtonState$ProceedToPay;

    .line 81
    .line 82
    invoke-static {}, La781;->g()Ldz81;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/penpencil/order/domain/model/BottomBarButtonState$ProceedToPay;-><init>(Ldz81;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
