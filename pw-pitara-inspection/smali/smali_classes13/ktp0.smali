.class public final Lktp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersdk/ui/HyperPaymentsCallback;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/dialog/PaymentDialogClass;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/dialog/PaymentDialogClass;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lktp0;->a:Lcom/dashboard/revenue/dialog/PaymentDialogClass;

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
    .locals 4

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
    if-eqz p2, :cond_8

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
    const/4 v1, 0x0

    .line 24
    const-string v2, "payload"

    .line 25
    .line 26
    iget-object v3, p0, Lktp0;->a:Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 27
    .line 28
    sparse-switch v0, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :sswitch_0
    :try_start_1
    const-string v0, "initiate_result"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-boolean p1, v3, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->g:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, v3, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->f:Z

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->e()V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-boolean p1, v3, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->f:Z

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->d()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_1
    const-string p1, "show_loader"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_2
    const-string v0, "process_result"

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string p2, "error"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v2, "status"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    const-string p2, "errorCode"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    const-string p2, "errorMessage"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sparse-switch p1, :sswitch_data_1

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_3
    const-string p1, "api_failure"

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :sswitch_4
    const-string p1, "pending_vbv"

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :sswitch_5
    const-string p1, "backpressed"

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :sswitch_6
    const-string p1, "authorizing"

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_7
    const-string p1, "user_aborted"

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    const/16 p1, -0x38

    .line 196
    .line 197
    invoke-virtual {v3, p1}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->onPaymentError(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :sswitch_8
    const-string p1, "new"

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_4

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :sswitch_9
    const-string p1, "authentication_failed"

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :sswitch_a
    const-string p1, "authorization_failed"

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_4

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    :goto_1
    sget p1, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->k:I

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_5
    :goto_2
    sget p1, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->k:I

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_6
    sget p1, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->k:I

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :sswitch_b
    const-string p1, "hide_loader"

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-virtual {v3}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;->c()Lu8r;

    .line 256
    .line 257
    .line 258
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    :cond_8
    :goto_3
    return-void

    .line 260
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0xa60be50 -> :sswitch_b
        0x1755bed -> :sswitch_2
        0x13ef6b95 -> :sswitch_1
        0x6ebfc483 -> :sswitch_0
    .end sparse-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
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
