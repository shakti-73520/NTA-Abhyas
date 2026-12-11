.class public final Lfgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$saveUserConsentAccept$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x1c2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lxdn0;


# direct methods
.method public constructor <init>(Lxdn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lhap<",
            "-",
            "Lfgn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfgn0;->b:Lxdn0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lfgn0;

    .line 2
    .line 3
    iget-object v0, p0, Lfgn0;->b:Lxdn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lfgn0;-><init>(Lxdn0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfgn0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfgn0;->b:Lxdn0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lxdn0;->l0:Lyum0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v3}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput v2, p0, Lfgn0;->a:I

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lyum0;->q(Ljava/lang/String;Lfgn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    :goto_0
    move-object v1, p1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object p1, v3, Lxdn0;->l0:Lyum0;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Lyum0;->w()V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getShowProgressBar()Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ldgn0;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lxdn0;->M()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getShowProgressBar()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Legn0;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-direct {p1, v0}, Legn0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;

    .line 125
    .line 126
    const-string v0, "Something went wrong! Try again"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
