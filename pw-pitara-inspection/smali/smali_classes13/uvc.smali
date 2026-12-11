.class public final synthetic Luvc;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lxvc;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, v0, v3, v4}, Lxvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;ZLhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getPrice()Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v2, v3

    .line 68
    :goto_0
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v1, v2

    .line 73
    iput v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 74
    .line 75
    iget v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getDiscountedAmount()Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v3

    .line 95
    :goto_1
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-int/2addr v1, v2

    .line 100
    iput v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 101
    .line 102
    iget v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getAmount()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :cond_2
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-int/2addr v1, v2

    .line 125
    iput v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 131
    .line 132
    invoke-direct {v1, p1}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-virtual {v0, v1, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2(Ld77;Z)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
