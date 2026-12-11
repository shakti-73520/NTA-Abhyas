.class public final Lcom/penpencil/storecheckout/presentation/viewModels/a;
.super Lj9f0;
.source "SourceFile"

# interfaces
.implements Lgh61;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;",
        "Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;",
        "Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects;",
        ">;",
        "Lgh61;"
    }
.end annotation


# instance fields
.field public final a:Lpo1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzf30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbv20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lsc61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lze61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljaq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpo1;Lzf30;Lbv20;Lsc61;Lze61;Ljaq;)V
    .locals 1
    .param p1    # Lpo1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzf30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbv20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsc61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lze61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljaq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "addToCartUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getUserCartDetailsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getOrderDetailsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "storeCheckOutInteractor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "storeCheckoutEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "createOrderUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->a:Lpo1;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->b:Lzf30;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->c:Lbv20;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->d:Lsc61;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->e:Lze61;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->f:Ljaq;

    .line 45
    .line 46
    sget-object p1, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 49
    .line 50
    .line 51
    const-string p2, ""

    .line 52
    .line 53
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->g:Lq461;

    .line 58
    .line 59
    const-string p3, "<this>"

    .line 60
    .line 61
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iput-object p4, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->h:Lq461;

    .line 69
    .line 70
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p4, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->i:Lq461;

    .line 78
    .line 79
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->j:Lq461;

    .line 87
    .line 88
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;

    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-direct {p2, p0, p3}, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrd61;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lrd61;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "orderId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lsd61;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToThankYouScreen;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToThankYouScreen;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final createInitialState()Lwyg1;
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 2
    .line 3
    const/16 v11, 0x3ff

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;-><init>(ZLcom/penpencil/storecheckout/domain/model/UserCartDetails;Ljava/util/List;Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$AddToCart;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$AddToCart;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$AddToCart;->getCartId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$AddToCart;->getQuantity()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ltnt;->a:Lobs;

    .line 33
    .line 34
    sget-object v4, Lr8s;->b:Lr8s;

    .line 35
    .line 36
    new-instance v5, Lcom/penpencil/storecheckout/presentation/viewModels/b;

    .line 37
    .line 38
    invoke-direct {v5, v1, v2, v0, v8}, Lcom/penpencil/storecheckout/presentation/viewModels/b;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;ILhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v8, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$b;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/penpencil/storecheckout/presentation/viewModels/d;

    .line 55
    .line 56
    invoke-direct {v2, v1, v8}, Lcom/penpencil/storecheckout/presentation/viewModels/d;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v8, v8, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$a;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v2, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v3, Lcom/penpencil/storecheckout/presentation/viewModels/c;

    .line 76
    .line 77
    invoke-direct {v3, v1, v8}, Lcom/penpencil/storecheckout/presentation/viewModels/c;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v8, v3, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OpenAddressBottomSheet;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    new-instance v2, Lnd61;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Lnd61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$UpdateCurrentSelectedAddress;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$UpdateCurrentSelectedAddress;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$UpdateCurrentSelectedAddress;->getAddressResponseDataStore()Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lqd61;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Lqd61;-><init>(Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$b;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$b;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$GetOrderDetails;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$GetOrderDetails;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$GetOrderDetails;->getOrderId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v4, Lyd61;

    .line 136
    .line 137
    invoke-direct {v4, v1, v0, v8}, Lyd61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v8, v8, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$CreateOrder;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$CreateOrder;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$CreateOrder;->getPaymentSource()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$CreateOrder;->getAddressId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$CreateOrder;->getDonationAmount()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$CreateOrder;->getCartSource()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v0, Ltnt;->a:Lobs;

    .line 171
    .line 172
    sget-object v10, Lr8s;->b:Lr8s;

    .line 173
    .line 174
    new-instance v0, Lvd61;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-direct/range {v0 .. v6}, Lvd61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v10, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$c;

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    new-instance v0, Lod61;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnOrderSummaryLanding;

    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnOrderSummaryLanding;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnOrderSummaryLanding;->getProductId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnOrderSummaryLanding;->getProductAmount()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnOrderSummaryLanding;->getSource()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v0, Ltnt;->a:Lobs;

    .line 220
    .line 221
    sget-object v9, Lr8s;->b:Lr8s;

    .line 222
    .line 223
    new-instance v0, Lce61;

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-direct/range {v0 .. v5}, Lce61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v9, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;

    .line 234
    .line 235
    if-eqz v2, :cond_11

    .line 236
    .line 237
    iget-object v2, v1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->j:Lq461;

    .line 238
    .line 239
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;->getAddressSelected()Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;->getProductId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;->getProductAmount()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-object v8, v1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->i:Lq461;

    .line 260
    .line 261
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;->getAddressRequired()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;->getSource()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v10, v1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->g:Lq461;

    .line 276
    .line 277
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v11, v1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->h:Lq461;

    .line 284
    .line 285
    invoke-virtual {v11}, Lq461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v12, v1, Lcom/penpencil/storecheckout/presentation/viewModels/a;->e:Lze61;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v13, ""

    .line 297
    .line 298
    if-nez v10, :cond_9

    .line 299
    .line 300
    move-object v10, v13

    .line 301
    :cond_9
    new-instance v14, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v15, "user_cohort_id"

    .line 304
    .line 305
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-nez v8, :cond_a

    .line 309
    .line 310
    move-object v8, v13

    .line 311
    :cond_a
    new-instance v10, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v15, "user_segment"

    .line 314
    .line 315
    invoke-direct {v10, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    if-nez v2, :cond_b

    .line 319
    .line 320
    move-object v2, v13

    .line 321
    :cond_b
    new-instance v8, Lkotlin/Pair;

    .line 322
    .line 323
    const-string v15, "user_type"

    .line 324
    .line 325
    invoke-direct {v8, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    if-nez v11, :cond_c

    .line 329
    .line 330
    move-object v11, v13

    .line 331
    :cond_c
    new-instance v2, Lkotlin/Pair;

    .line 332
    .line 333
    const-string v15, "UserId"

    .line 334
    .line 335
    invoke-direct {v2, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    const-string v15, "no"

    .line 345
    .line 346
    move/from16 p1, v3

    .line 347
    .line 348
    const-string v3, "yes"

    .line 349
    .line 350
    if-eqz v9, :cond_d

    .line 351
    .line 352
    move-object v9, v3

    .line 353
    :goto_0
    move/from16 v16, v7

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_d
    move-object v9, v15

    .line 357
    goto :goto_0

    .line 358
    :goto_1
    new-instance v7, Lkotlin/Pair;

    .line 359
    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    const-string v0, "address_required"

    .line 363
    .line 364
    invoke-direct {v7, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    move-object v15, v3

    .line 374
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v4, "address_selected"

    .line 377
    .line 378
    invoke-direct {v0, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static/range {v17 .. v17}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance v9, Lkotlin/Pair;

    .line 386
    .line 387
    const-string v11, "origin"

    .line 388
    .line 389
    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v17 .. v17}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    new-instance v11, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v15, "source"

    .line 399
    .line 400
    invoke-direct {v11, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v4, Lkotlin/Pair;

    .line 404
    .line 405
    const-string v15, "is_store_item"

    .line 406
    .line 407
    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    if-nez v5, :cond_f

    .line 411
    .line 412
    move-object v5, v13

    .line 413
    :cond_f
    new-instance v3, Lkotlin/Pair;

    .line 414
    .line 415
    const-string v15, "product_id"

    .line 416
    .line 417
    invoke-direct {v3, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    if-nez v6, :cond_10

    .line 421
    .line 422
    move-object v6, v13

    .line 423
    :cond_10
    new-instance v5, Lkotlin/Pair;

    .line 424
    .line 425
    const-string v13, "product_amount"

    .line 426
    .line 427
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const/16 v6, 0xb

    .line 431
    .line 432
    new-array v6, v6, [Lkotlin/Pair;

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    aput-object v14, v6, v13

    .line 436
    .line 437
    const/4 v13, 0x1

    .line 438
    aput-object v10, v6, v13

    .line 439
    .line 440
    aput-object v8, v6, v16

    .line 441
    .line 442
    aput-object v2, v6, p1

    .line 443
    .line 444
    const/4 v2, 0x4

    .line 445
    aput-object v7, v6, v2

    .line 446
    .line 447
    const/4 v2, 0x5

    .line 448
    aput-object v0, v6, v2

    .line 449
    .line 450
    const/4 v0, 0x6

    .line 451
    aput-object v9, v6, v0

    .line 452
    .line 453
    const/4 v0, 0x7

    .line 454
    aput-object v11, v6, v0

    .line 455
    .line 456
    const/16 v0, 0x8

    .line 457
    .line 458
    aput-object v4, v6, v0

    .line 459
    .line 460
    const/16 v0, 0x9

    .line 461
    .line 462
    aput-object v3, v6, v0

    .line 463
    .line 464
    const/16 v0, 0xa

    .line 465
    .line 466
    aput-object v5, v6, v0

    .line 467
    .line 468
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v2, v12, Lze61;->a:Lsc61;

    .line 473
    .line 474
    const-string v3, "proceed_to_buy"

    .line 475
    .line 476
    invoke-interface {v2, v3, v0}, Lsc61;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v12, Lze61;->b:Lcb3;

    .line 480
    .line 481
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_11
    instance-of v2, v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$SetSource;

    .line 486
    .line 487
    if-eqz v2, :cond_12

    .line 488
    .line 489
    new-instance v2, Lpd61;

    .line 490
    .line 491
    invoke-direct {v2, v0}, Lpd61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_12
    new-instance v0, Ltok0;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 501
    .line 502
    .line 503
    throw v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v0, "Payment canceled"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToThankYouScreen;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToThankYouScreen;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToThankYouScreen;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Effects$MoveToThankYouScreen;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
