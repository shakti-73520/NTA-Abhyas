.class public final Lqfn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$manageLoadingState$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x220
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
            "Lqfn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqfn0;->b:Lxdn0;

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
    new-instance p1, Lqfn0;

    .line 2
    .line 3
    iget-object v0, p0, Lqfn0;->b:Lxdn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqfn0;-><init>(Lxdn0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqfn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqfn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqfn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqfn0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lqfn0;->b:Lxdn0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading()Lgti0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress()Lgti0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getUserCoupons()Lgti0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lqfn0$b;

    .line 59
    .line 60
    invoke-direct {v5, v4}, Lqfn0$b;-><init>(Lgti0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getSavingFormSection()Lgti0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getPostingFormData()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getSavedAddressList()Lgti0;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Lqfn0$c;

    .line 94
    .line 95
    invoke-direct {v8, v7}, Lqfn0$c;-><init>(Lgti0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled()Lgti0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v9, Lqfn0$d;

    .line 109
    .line 110
    invoke-direct {v9, v7}, Lqfn0$d;-><init>(Lgti0;)V

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x7

    .line 114
    new-array v7, v7, [Los00;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    aput-object v1, v7, v10

    .line 118
    .line 119
    aput-object v3, v7, v2

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    aput-object v5, v7, v1

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    aput-object v4, v7, v1

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    aput-object v6, v7, v3

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    aput-object v8, v7, v3

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    aput-object v9, v7, v3

    .line 135
    .line 136
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/Collection;

    .line 147
    .line 148
    new-array v4, v10, [Los00;

    .line 149
    .line 150
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, [Los00;

    .line 155
    .line 156
    new-instance v4, Lqfn0$a;

    .line 157
    .line 158
    invoke-direct {v4, p1}, Lqfn0$a;-><init>(Lxdn0;)V

    .line 159
    .line 160
    .line 161
    iput v2, p0, Lqfn0;->a:I

    .line 162
    .line 163
    new-instance p1, Lrfn0;

    .line 164
    .line 165
    invoke-direct {p1, v3}, Lrfn0;-><init>([Los00;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lsfn0;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-direct {v2, v1, v5}, Labb1;-><init>(ILhap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v4, p1, v2, v3}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v1, Llqp;->a:Llqp;

    .line 179
    .line 180
    if-ne p1, v1, :cond_2

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_0
    if-ne p1, v0, :cond_3

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
