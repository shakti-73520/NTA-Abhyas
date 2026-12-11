.class public final synthetic Lupq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lupq;->a:I

    iput-object p2, p0, Lupq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lupq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lupq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lupq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmry0;

    .line 9
    .line 10
    iget-object v1, p0, Lupq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxdn0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getBottomBarButtonState()Lgti0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/penpencil/order/domain/model/BottomBarButtonState$ProceedToPay;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v2, v5, v3, v4, v5}, Lcom/penpencil/order/domain/model/BottomBarButtonState$ProceedToPay;-><init>(Ldz81;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getShowPaymentMethods()Lgti0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lupq;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkqp;

    .line 59
    .line 60
    iget-object v1, p0, Lupq;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/material/ModalBottomSheetState;

    .line 63
    .line 64
    new-instance v2, Lzpq;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v1, v3}, Lzpq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
