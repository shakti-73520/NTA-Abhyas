.class public final synthetic Lsmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/BuyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmc;->a:Lcom/dashboard/offers/BuyStore;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/network/response/CreateOrderResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/offers/BuyStore;->A:I

    .line 4
    .line 5
    iget-object v0, p0, Lsmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 11
    .line 12
    .line 13
    sget p1, Lqbx0;->error_response:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getData()Lcom/penpencil/network/response/CreateOrderData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/network/response/CreateOrderData;->get_id()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/dashboard/offers/BuyStore;->r:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/dashboard/offers/BuyStore;->f1()Lu8r;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v0, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v0, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-boolean v1, v0, Lcom/dashboard/offers/BuyStore;->v:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string v1, "test_purchase"

    .line 66
    .line 67
    :goto_0
    move-object v5, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v1, "subject_purchase"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget-object v6, v0, Lcom/dashboard/offers/BuyStore;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, v0, Lcom/dashboard/offers/BuyStore;->r:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface/range {v2 .. v7}, Lu8r;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getData()Lcom/penpencil/network/response/CreateOrderData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderData;->getResponse()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v1, Lcom/penpencil/network/response/JusPayOrderResponse;

    .line 97
    .line 98
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/penpencil/network/response/JusPayOrderResponse;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    iget-object v1, v0, Lcom/dashboard/offers/BuyStore;->w:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->isInitiated()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v1, v2, :cond_2

    .line 117
    .line 118
    new-instance v1, Lu740;

    .line 119
    .line 120
    invoke-direct {v1}, Lu740;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lu740;->a()Lcom/google/gson/Gson;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v1, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Leop;->a:Leop;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Leop;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, v0, Lcom/dashboard/offers/BuyStore;->w:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-static {p1, v1}, Leop;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->process(Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    iput-boolean v2, v0, Lcom/dashboard/offers/BuyStore;->y:Z

    .line 161
    .line 162
    iget-object p1, v0, Lcom/dashboard/offers/BuyStore;->h:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 163
    .line 164
    iget-object v1, v0, Lcom/dashboard/offers/BuyStore;->w:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 165
    .line 166
    invoke-static {p1, v1, v0, v0}, Lfj90;->a(Lcom/dashboard/khazana/batchorder/BatchViewModel;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_5

    .line 188
    .line 189
    :cond_4
    sget p1, Lqbx0;->something_went_wrong:I

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v2, "getString(...)"

    .line 196
    .line 197
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
