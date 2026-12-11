.class public final synthetic Lm09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm09;->a:I

    iput-object p1, p0, Lm09;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm09;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm09;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    check-cast p1, Lvz00;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lvz00;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lm09;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 34
    .line 35
    check-cast p1, Lcom/penpencil/network/response/CreateOrderResponse;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getSuccess()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getData()Lcom/penpencil/network/response/CreateOrderData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/network/response/CreateOrderData;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l:F

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 73
    .line 74
    iget v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k:F

    .line 75
    .line 76
    add-float/2addr v1, v4

    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-boolean v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-string v1, "khazana_purchase"

    .line 86
    .line 87
    :goto_0
    move-object v5, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string v1, "batch_purchase"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    move-object v6, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    iget-object v7, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface/range {v2 .. v7}, Lu8r;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "wallet"

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/penpencil/network/response/CreateOrderResponse;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget-object v1, v1, Lcom/dashboard/khazana/batchorder/BatchViewModel;->a:Lw1k0;

    .line 127
    .line 128
    invoke-virtual {v1}, Lw1k0;->a()Lme7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, p1}, Lme7;->c(Ljava/lang/String;)Lyri0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v1, "createOrderForWallet(...)"

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, La09;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v1, v0, v2}, La09;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getData()Lcom/penpencil/network/response/CreateOrderData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderData;->getResponse()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-class v1, Lcom/penpencil/network/response/JusPayOrderResponse;

    .line 175
    .line 176
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/penpencil/network/response/JusPayOrderResponse;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :try_start_0
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->isInitiated()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ne v1, v2, :cond_4

    .line 195
    .line 196
    new-instance v1, Lu740;

    .line 197
    .line 198
    invoke-direct {v1}, Lu740;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lu740;->a()Lcom/google/gson/Gson;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v1, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Leop;->a:Leop;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Leop;->e()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-static {p1, v1}, Leop;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->process(Lorg/json/JSONObject;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catch_0
    move-exception v0

    .line 236
    move-object p1, v0

    .line 237
    goto :goto_4

    .line 238
    :cond_4
    iput-boolean v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->w:Z

    .line 239
    .line 240
    iget-object p1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->i:Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 241
    .line 242
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->v:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 243
    .line 244
    invoke-static {p1, v1, v0, v0}, Lfj90;->a(Lcom/dashboard/khazana/batchorder/BatchViewModel;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_6

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-nez p1, :cond_7

    .line 266
    .line 267
    :cond_6
    sget p1, Lqbx0;->something_went_wrong:I

    .line 268
    .line 269
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v1, "getString(...)"

    .line 274
    .line 275
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    const/4 v1, 0x0

    .line 279
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_6
    return-object p1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
