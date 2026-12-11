.class public final synthetic Losm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/payment/OrderDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losm0;->a:Lcom/dashboard/khazana/payment/OrderDetailActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->k:I

    .line 2
    .line 3
    iget-object p1, p0, Losm0;->a:Lcom/dashboard/khazana/payment/OrderDetailActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lod1;

    .line 10
    .line 11
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Buy Now"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v0, p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v0, p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/penpencil/network/response/OrderDetailsResponse;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/network/response/OrderDetailsResponse;->getBook()Lcom/penpencil/network/response/Book;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    :goto_1
    if-nez v0, :cond_5

    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :cond_5
    iget-object v0, p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/penpencil/network/response/OrderDetailsResponse;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/network/response/OrderDetailsResponse;->getBook()Lcom/penpencil/network/response/Book;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v0, v1

    .line 110
    :goto_3
    new-instance v3, Lcom/google/gson/Gson;

    .line 111
    .line 112
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-class v4, Lcom/penpencil/network/response/ECommBookData;

    .line 120
    .line 121
    invoke-static {v4, v3}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/penpencil/network/response/ECommBookData;

    .line 126
    .line 127
    new-instance v4, Lcom/penpencil/network/response/PreOrderData;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/penpencil/network/response/Book;->getPreOrder()Lcom/penpencil/network/response/PreOrder;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreOrder;->getStatus()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :cond_7
    const-string v5, ""

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/penpencil/network/response/Book;->getPreOrder()Lcom/penpencil/network/response/PreOrder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreOrder;->getEndDate()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    :cond_8
    move-object v0, v5

    .line 158
    :cond_9
    invoke-direct {v4, v2, v5, v0}, Lcom/penpencil/network/response/PreOrderData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Lcom/penpencil/network/response/ECommBookData;->setPreOrder(Lcom/penpencil/network/response/PreOrderData;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getPrice()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    const/4 v0, 0x0

    .line 174
    :goto_4
    invoke-virtual {v3, v0}, Lcom/penpencil/network/response/ECommBookData;->setPrice(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Ltsm0;

    .line 185
    .line 186
    invoke-direct {v2, p1, v3, v1}, Ltsm0;-><init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;Lcom/penpencil/network/response/ECommBookData;Lhap;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 190
    .line 191
    .line 192
    return-void
.end method
