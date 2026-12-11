.class public final Lj2q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Laj90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj2q0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lq3b0;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, p0, v0}, Lq3b0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lj2q0;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lh2q0;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lh2q0;-><init>(Lj2q0;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, La0c0;->a:La0c0;

    .line 29
    .line 30
    new-instance v1, Li2q0;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Li2q0;-><init>(Lj2q0;Lh2q0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lj2q0;->c:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj2q0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;)V
    .locals 4
    .param p1    # Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2q0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lj2q0;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Laj90;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;->getListener()Lt5q0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Laj90;->b:Lt5q0;

    .line 22
    .line 23
    iget-object v2, v1, Laj90;->a:Lgm3;

    .line 24
    .line 25
    const-string v3, "callBack"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lgm3;->c:Laj90;

    .line 31
    .line 32
    iget-object v1, p0, Lj2q0;->b:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Laj90;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;->getPayload()Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 45
    .line 46
    sget-object v3, Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData$b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lu741;

    .line 53
    .line 54
    invoke-virtual {v2, v3, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v2, "data"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Laj90;->a:Lgm3;

    .line 79
    .line 80
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v2, "payload"

    .line 85
    .line 86
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v1, Lgm3;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgm3;->a()V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_1
    monitor-exit v0

    .line 99
    throw p1
.end method

.method public final b(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay;)V
    .locals 5
    .param p1    # Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2q0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$JusPay;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lj2q0;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laj90;

    .line 20
    .line 21
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$JusPay;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$JusPay;->getPayload()Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 29
    .line 30
    sget-object v4, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;->Companion:Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest$b;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lu741;

    .line 37
    .line 38
    invoke-virtual {v3, v4, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    move-object p1, v2

    .line 51
    :goto_0
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v3, "data"

    .line 59
    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Laj90;->a:Lgm3;

    .line 64
    .line 65
    const-string v3, "payload"

    .line 66
    .line 67
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v1, Lgm3;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Lin/juspay/hyperinteg/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lgm3;->c()Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lin/juspay/hyperinteg/HyperServiceHolder;->isInitialised()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1}, Lgm3;->f()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-object p1, v1, Lgm3;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    iput-object v2, v1, Lgm3;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, v1, Lgm3;->c:Laj90;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lvi90$b$g;->a:Lvi90$b$g;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Laj90;->a(Lvi90;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lgm3;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lj2q0;->c:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lizy;

    .line 124
    .line 125
    move-object v2, p1

    .line 126
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;->getPayload()Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v1, v2}, Lizy;->a(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;->getEzPayLauncher()Lq201;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v2, "intent"

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lq201;->a:Lqe1;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    monitor-exit v0

    .line 158
    return-void

    .line 159
    :cond_4
    :try_start_3
    new-instance p1, Ltok0;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :goto_2
    monitor-exit v0

    .line 166
    throw p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
