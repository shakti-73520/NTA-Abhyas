.class public final La0n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lj2q0;

.field public final synthetic d:Lc0n0;

.field public final synthetic e:Lq201;

.field public final synthetic f:Lvzh;

.field public final synthetic g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lq201;


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lj2q0;Lc0n0;Lq201;Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lq201;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0n0$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, La0n0$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, La0n0$a;->c:Lj2q0;

    .line 9
    .line 10
    iput-object p4, p0, La0n0$a;->d:Lc0n0;

    .line 11
    .line 12
    iput-object p5, p0, La0n0$a;->e:Lq201;

    .line 13
    .line 14
    iput-object p6, p0, La0n0$a;->f:Lvzh;

    .line 15
    .line 16
    iput-object p7, p0, La0n0$a;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 17
    .line 18
    iput-object p8, p0, La0n0$a;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, La0n0$a;->i:Lq201;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, La0n0$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La0n0$a$a;

    .line 7
    .line 8
    iget v1, v0, La0n0$a$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La0n0$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La0n0$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La0n0$a$a;-><init>(La0n0$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La0n0$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La0n0$a$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowFbtProductDetailBottomSheet;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, La0n0$a;->a:Lfti0;

    .line 56
    .line 57
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowFbtComboProductDetailBottomSheet;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, La0n0$a;->b:Lfti0;

    .line 69
    .line 70
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowToast;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    sget-object p2, Lxqf1;->a:Lxqf1;

    .line 82
    .line 83
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowToast;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowToast;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lxqf1;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_5
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ShowUIToast;->getUiText()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput v3, v0, La0n0$a$a;->c:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_6

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 117
    .line 118
    sget-object p1, Lxqf1;->a:Lxqf1;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lxqf1;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;

    .line 128
    .line 129
    iget-object v0, p0, La0n0$a;->c:Lj2q0;

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;

    .line 134
    .line 135
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;->getJusPayInitData()Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v5, 0x1

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    iget-object v4, p0, La0n0$a;->d:Lc0n0;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;-><init>(Lcbq0;Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;Lt5q0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lj2q0;->a(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$JusPay;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessJusPayPayment;->getJusPayOrderRequest()Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v6, 0x1

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    iget-object v5, p0, La0n0$a;->d:Lc0n0;

    .line 162
    .line 163
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$JusPay;-><init>(Lcbq0;Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/JusPayOrderRequest;Lt5q0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lj2q0;->b(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessEzPayPayment;

    .line 171
    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;

    .line 175
    .line 176
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessEzPayPayment;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$ProcessEzPayPayment;->getEzPayLoad()Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v5, 0x1

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    iget-object v4, p0, La0n0$a;->e:Lq201;

    .line 186
    .line 187
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay$EzPay;-><init>(Lcbq0;Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/EzPayLoad;Lq201;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lj2q0;->b(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentGateWay;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$b;

    .line 195
    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    iget-object p1, p0, La0n0$a;->h:Lfti0;

    .line 199
    .line 200
    iget-object p2, p0, La0n0$a;->i:Lq201;

    .line 201
    .line 202
    iget-object v0, p0, La0n0$a;->f:Lvzh;

    .line 203
    .line 204
    iget-object v1, p0, La0n0$a;->g:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 205
    .line 206
    invoke-static {v0, p1, p2, v1}, Lg0n0;->b(Lvzh;Lfti0;Lq201;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    instance-of p2, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$InitializeJusPay;

    .line 211
    .line 212
    if-eqz p2, :cond_b

    .line 213
    .line 214
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;

    .line 215
    .line 216
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$InitializeJusPay;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects$InitializeJusPay;->getJusPayInitData()Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/4 v5, 0x1

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v2, 0x0

    .line 225
    iget-object v4, p0, La0n0$a;->d:Lc0n0;

    .line 226
    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;-><init>(Lcbq0;Lcom/penpencil/checkoutOrderSummary/domain/model/JusPayInitData;Lt5q0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lj2q0;->a(Lcom/penpencil/checkoutOrderSummary/paymentFlow/domain/model/PaymentInitialise$JusPay;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La0n0$a;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Effects;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
