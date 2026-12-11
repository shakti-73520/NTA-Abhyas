.class public final Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.paymentFeedback.PaymentFeedBackFragment$onCreateView$1$1$1$1$1$4$1$1"
    f = "PaymentFeedBackFragment.kt"
    l = {
        0x1f3,
        0x106
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic d:Lcom/dashboard/order/domain/models/PurchasedItem;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/domain/models/PurchasedItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;",
            "Lcom/dashboard/order/domain/models/PurchasedItem;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->c:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->d:Lcom/dashboard/order/domain/models/PurchasedItem;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->c:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->d:Lcom/dashboard/order/domain/models/PurchasedItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/domain/models/PurchasedItem;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->c:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->a:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v1, Lxhr;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->o:Lehr;

    .line 42
    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    sget-object v1, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 48
    .line 49
    sget-object v1, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v1, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v6, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d$a;

    .line 54
    .line 55
    invoke-direct {v6, p1, v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d$a;-><init>(Lehr;Lhap;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->b:I

    .line 61
    .line 62
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v1, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d$b;

    .line 76
    .line 77
    invoke-direct {v3, v4, v5}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d$b;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput v2, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->b:I

    .line 83
    .line 84
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    move-object v0, p1

    .line 92
    move-object p1, v1

    .line 93
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const-string v1, "redirect_url"

    .line 100
    .line 101
    const-string v2, "token"

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    sget-object p1, Lmq30;->l0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v3, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 112
    .line 113
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v2, v0}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 121
    .line 122
    const-string v2, "/account#orders"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 128
    .line 129
    const-string v1, "from_app"

    .line 130
    .line 131
    const-string v2, "true"

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 137
    .line 138
    const-string v1, "fromApp"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-static {v0, p1}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object p1, p0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$d;->d:Lcom/dashboard/order/domain/models/PurchasedItem;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PurchasedItem;->get_id()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v5, "track_order"

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lmq30;->g0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PurchasedItem;->get_id()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v3, "/my/orders/"

    .line 197
    .line 198
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v0, "toString(...)"

    .line 221
    .line 222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    invoke-static {v0, p1}, Llpk1;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_7
    const-string p1, "dataStoreDefault"

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v5
.end method
