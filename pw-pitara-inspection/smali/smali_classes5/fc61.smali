.class public final synthetic Lfc61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    iput-object p2, p0, Lfc61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p3, p0, Lfc61;->c:Ljava/lang/String;

    iput-object p4, p0, Lfc61;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lfc61;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getCurrentSelectedAddress()Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lfc61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 10
    .line 11
    iget-object v7, p0, Lfc61;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OpenAddressBottomSheet;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v3}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OpenAddressBottomSheet;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    new-instance v2, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;

    .line 27
    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getProductVariant()Lcom/penpencil/storecheckout/domain/model/ProductVariant;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/storecheckout/domain/model/ProductVariant;->getProducts()Lcom/penpencil/storecheckout/domain/model/Product;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/penpencil/storecheckout/domain/model/Product;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v5, v0

    .line 68
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getNetPrice()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Lmg1;->e(F)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object v0, v2

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getCurrentSelectedAddress()Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lfc61;->d:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;

    .line 106
    .line 107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getProductVariant()Lcom/penpencil/storecheckout/domain/model/ProductVariant;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/ProductVariant;->getProducts()Lcom/penpencil/storecheckout/domain/model/Product;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/Product;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    move-object v5, v4

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v5, v0

    .line 146
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getUserCartDetails()Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getNetPrice()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Lmg1;->e(F)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v4, v3

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$Events$OnProceedBuyClickEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
