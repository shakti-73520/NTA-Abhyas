.class public final synthetic Loxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lex41;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxp;->a:Lkqp;

    iput-object p2, p0, Loxp;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p3, p0, Loxp;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p4, p0, Loxp;->d:Lfti0;

    iput-object p5, p0, Loxp;->e:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v2, p0, Loxp;->d:Lfti0;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lfyp;

    .line 17
    .line 18
    iget-object v2, p0, Loxp;->e:Lex41;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3}, Lfyp;-><init>(Lex41;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    iget-object v4, p0, Loxp;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v4, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Loxp;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, p0, Loxp;->c:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 37
    .line 38
    const-string v5, "coupon_widget"

    .line 39
    .line 40
    const-string v6, "view_all_coupons_module"

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v3

    .line 60
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p2, v3

    .line 74
    :goto_1
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move-object v9, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v9, v5

    .line 93
    :goto_2
    const/4 v8, 0x1

    .line 94
    const/4 v10, 0x4

    .line 95
    const-string v5, "remove_coupon"

    .line 96
    .line 97
    move-object v6, p2

    .line 98
    invoke-static/range {v4 .. v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->R(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$i;

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$OnApplyCoupon;

    .line 108
    .line 109
    invoke-direct {v1, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$OnApplyCoupon;-><init>(Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_Id()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object p2, v3

    .line 123
    :goto_3
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_6
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    move-object v9, v6

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v9, v5

    .line 142
    :goto_4
    xor-int/lit8 v8, v0, 0x1

    .line 143
    .line 144
    const-string v5, "apply_coupon"

    .line 145
    .line 146
    const/4 v10, 0x4

    .line 147
    move-object v6, p2

    .line 148
    invoke-static/range {v4 .. v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->R(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
