.class public final Ltmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersdk/ui/HyperPaymentsCallback;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;


# direct methods
.method public constructor <init>(Lcom/dashboard/offers/BuyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "merchantViewType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 3

    .line 1
    const-string v0, "jsonObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "juspayResponseHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string p2, "event"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_7

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v1, "payload"

    .line 24
    .line 25
    iget-object v2, p0, Ltmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 26
    .line 27
    sparse-switch v0, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :sswitch_0
    :try_start_1
    const-string v0, "initiate_result"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v2, Lcom/dashboard/offers/BuyStore;->y:Z

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/dashboard/offers/BuyStore;->g1()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :sswitch_1
    const-string p1, "show_loader"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_2
    const-string v0, "process_result"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    const-string p2, "error"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "status"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lcom/dashboard/offers/BuyStore;->d1(Lcom/dashboard/offers/BuyStore;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    const-string p2, "errorCode"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const-string p2, "errorMessage"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sparse-switch p1, :sswitch_data_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :sswitch_3
    const-string p1, "api_failure"

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :sswitch_4
    const-string p1, "pending_vbv"

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_5
    const-string p1, "backpressed"

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :sswitch_6
    const-string p1, "authorizing"

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_7
    const-string p1, "user_aborted"

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/16 p1, -0x38

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Lcom/dashboard/offers/BuyStore;->onPaymentError(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :sswitch_8
    const-string p1, "new"

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :sswitch_9
    const-string p1, "authentication_failed"

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :sswitch_a
    const-string p1, "authorization_failed"

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    :goto_0
    invoke-static {v2}, Lcom/dashboard/offers/BuyStore;->d1(Lcom/dashboard/offers/BuyStore;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/dashboard/offers/BuyStore;->d1(Lcom/dashboard/offers/BuyStore;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_b
    const-string p1, "hide_loader"

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_6

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_2
    return-void

    .line 234
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0xa60be50 -> :sswitch_b
        0x1755bed -> :sswitch_2
        0x13ef6b95 -> :sswitch_1
        0x6ebfc483 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fd1193d -> :sswitch_a
        -0x2356881c -> :sswitch_9
        0x1a9a0 -> :sswitch_8
        0x13b8bb5b -> :sswitch_7
        0x2b11ce66 -> :sswitch_6
        0x3dfca55b -> :sswitch_5
        0x4260dca2 -> :sswitch_4
        0x66a69865 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onStartWaitingDialogCreated(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
