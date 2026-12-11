.class public final synthetic Lrmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/BuyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmc;->a:Lcom/dashboard/offers/BuyStore;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/network/response/OrderStatusResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/offers/BuyStore;->A:I

    .line 4
    .line 5
    iget-object v0, p0, Lrmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 6
    .line 7
    const/16 v1, -0x37

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/dashboard/offers/BuyStore;->onPaymentError(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getData()Lcom/penpencil/network/response/OrderStatusData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusData;->getStatus()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "SUCCESS"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {p1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/dashboard/offers/BuyStore;->r:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/dashboard/offers/BuyStore;->onPaymentSuccess(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v2, "FAILED"

    .line 53
    .line 54
    invoke-static {p1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/dashboard/offers/BuyStore;->onPaymentError(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v2, "NO_RESULT"

    .line 68
    .line 69
    invoke-static {p1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lxmc;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, v0, v2}, Lxmc;-><init>(Lcom/dashboard/offers/BuyStore;Lhap;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v2, Ljava/lang/Exception;

    .line 91
    .line 92
    const-string v3, "Got unexpected status - "

    .line 93
    .line 94
    invoke-static {v3, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "Payment verifying - "

    .line 102
    .line 103
    invoke-static {p1, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/dashboard/offers/BuyStore;->onPaymentError(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/dashboard/offers/BuyStore;->onPaymentError(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
