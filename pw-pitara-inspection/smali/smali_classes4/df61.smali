.class public final Ldf61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh61;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lftp0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsc61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storeCheckOutInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldf61;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    new-instance v0, Lftp0;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ldf61;->b:Lftp0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lftp0;->e()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf61;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmq30;->a:Lmq30;

    .line 2
    .line 3
    sget-object v0, Lmq30;->l0:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmq30;->a:Lmq30;

    .line 2
    .line 3
    sget-object v0, Lmq30;->k0:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d(FLjava/util/HashMap;Lgh61;Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;)V
    .locals 17
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgh61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "payload"

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "paymentResultListener"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    const-string v3, "cart"

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "createOrderResponseStore"

    .line 23
    .line 24
    move-object/from16 v2, p4

    .line 25
    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcf61;

    .line 30
    .line 31
    invoke-direct {v6, v0}, Lcf61;-><init>(Lgh61;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/penpencil/network/response/CreateOrderData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getOrder()Lcom/penpencil/storecheckout/domain/model/Order;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/Order;->getStatus()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getOrder()Lcom/penpencil/storecheckout/domain/model/Order;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/Order;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getOrder()Lcom/penpencil/storecheckout/domain/model/Order;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/Order;->getUserId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getOrder()Lcom/penpencil/storecheckout/domain/model/Order;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/Order;->getOrganizationId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getOrder()Lcom/penpencil/storecheckout/domain/model/Order;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/Order;->getValue()F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;->getPaymentResponse()Lcom/penpencil/storecheckout/domain/model/PaymentResponse;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    sget-object v0, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 83
    .line 84
    .line 85
    const-string v16, ""

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const-string v9, "JusPay"

    .line 89
    .line 90
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/network/response/CreateOrderData;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/penpencil/network/response/CreateOrderResponse;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v0, v1, v7, v2}, Lcom/penpencil/network/response/CreateOrderResponse;-><init>(ZLcom/penpencil/network/response/CreateOrderData;Lcom/penpencil/core/network/result/Error;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    iget-object v2, v1, Ldf61;->b:Lftp0;

    .line 103
    .line 104
    move/from16 v4, p1

    .line 105
    .line 106
    move-object v7, v0

    .line 107
    invoke-virtual/range {v2 .. v7}, Lftp0;->h(Ljava/lang/String;FLjava/util/HashMap;Ls5q0;Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpj00;->a:Lpj00;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpj00;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 18
    .line 19
    iget-object v3, p0, Ldf61;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "PwStoreUrl"

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p1, "PwWebviewWhitelistUrl"

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p1, "PwStoreSource"

    .line 35
    .line 36
    const-string v0, "checkout"

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b$b;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Laf61;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Laf61;-><init>(Ldf61;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldf61;->b:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Labb1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lbf61;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lbf61;-><init>(Ldf61;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
