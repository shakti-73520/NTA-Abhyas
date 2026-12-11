.class public final synthetic Lhei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lhei;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhei;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhei;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhei;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhei;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhei;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/dashboard/order/ui/coupon/CouponFragment;

    .line 9
    .line 10
    move-object v8, p1

    .line 11
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    move p2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, v2

    .line 29
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget p1, Lqbx0;->apply_coupon:I

    .line 38
    .line 39
    invoke-static {v8, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p1, v1, Lcom/dashboard/order/ui/coupon/CouponFragment;->f:Lsjj0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lsjj0;->a()Lrjj0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/dashboard/order/ui/coupon/CouponFragmentArgs;->getCouponRequestModel()Lcom/penpencil/network/response/CouponRequestModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponRequestModel;->getCartAmount()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v6, v1, Lcom/dashboard/order/ui/coupon/CouponFragment;->d:Lnum0;

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    iget-object p1, v1, Lcom/dashboard/order/ui/coupon/CouponFragment;->e:Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 71
    .line 72
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    if-ne p2, v0, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance p2, Lmup;

    .line 87
    .line 88
    invoke-direct {p2, v1}, Lmup;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v4, p2

    .line 95
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    if-ne p2, v0, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance p2, Lnup;

    .line 110
    .line 111
    invoke-direct {p2, v1}, Lnup;-><init>(Lcom/dashboard/order/ui/coupon/CouponFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v7, p2

    .line 118
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v2 .. v9}, Lgyp;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/dashboard/order/viewmodels/FBTViewmodel;Lnum0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string p1, "orderEvents"

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    throw p1

    .line 132
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_0
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x7

    .line 148
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {v1, p1, p2}, Lmei;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
