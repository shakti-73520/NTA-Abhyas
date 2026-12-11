.class public final synthetic Lyz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyz8;->a:I

    iput-object p1, p0, Lyz8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyz8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyz8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 9
    .line 10
    check-cast p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->k(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 18
    .line 19
    check-cast p1, Lcom/penpencil/network/response/OrderStatusResponse;

    .line 20
    .line 21
    sget v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t0:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 24
    .line 25
    .line 26
    const/16 v0, -0x37

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->onPaymentError(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getSuccess()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusResponse;->getData()Lcom/penpencil/network/response/OrderStatusData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/network/response/OrderStatusData;->getStatus()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v3, "SUCCESS"

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {p1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget-object p1, v1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->onPaymentSuccess(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v3, "FAILED"

    .line 68
    .line 69
    invoke-static {p1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->onPaymentError(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v3, "NO_RESULT"

    .line 80
    .line 81
    invoke-static {p1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lz09;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, v1, v2}, Lz09;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v3, Ljava/lang/Exception;

    .line 102
    .line 103
    const-string v4, "Got unexpected status - "

    .line 104
    .line 105
    invoke-static {v4, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "Payment verifying - "

    .line 113
    .line 114
    invoke-static {p1, v3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->onPaymentError(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v1, v0, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->onPaymentError(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_1
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
