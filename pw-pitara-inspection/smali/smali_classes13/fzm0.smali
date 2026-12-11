.class public final synthetic Lfzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/network/response/OrderStatusResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/khazana/payment/OrderSummary;->v:I

    .line 4
    .line 5
    iget-object v0, p0, Lfzm0;->a:Lcom/dashboard/khazana/payment/OrderSummary;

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
    invoke-virtual {v0, v1}, Lcom/dashboard/khazana/payment/OrderSummary;->onPaymentError(I)V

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
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/dashboard/khazana/payment/OrderSummary;->onPaymentSuccess(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v2, "FAILED"

    .line 52
    .line 53
    invoke-static {p1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/dashboard/khazana/payment/OrderSummary;->onPaymentError(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v2, "NO_RESULT"

    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Lmzm0;

    .line 79
    .line 80
    invoke-direct {v1, v0, v4}, Lmzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {p1, v4, v4, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v0, v1}, Lcom/dashboard/khazana/payment/OrderSummary;->onPaymentError(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/dashboard/khazana/payment/OrderSummary;->onPaymentError(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
