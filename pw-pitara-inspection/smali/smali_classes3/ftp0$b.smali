.class public final Lftp0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersdk/ui/HyperPaymentsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lftp0;


# direct methods
.method public constructor <init>(Lftp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lftp0$b;->a:Lftp0;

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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 6

    .line 1
    const-string p2, "optString(...)"

    .line 2
    .line 3
    iget-object v0, p0, Lftp0$b;->a:Lftp0;

    .line 4
    .line 5
    iget-object v1, v0, Lftp0;->b:Lw1k0;

    .line 6
    .line 7
    const-string v2, "jsonObject"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v2, "event"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getString(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-string v4, "optJSONObject(...)"

    .line 28
    .line 29
    const-string v5, "payload"

    .line 30
    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :sswitch_0
    :try_start_1
    const-string p2, "initiate_result"

    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-boolean p1, v0, Lftp0;->f:Z

    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    iget-object p1, v0, Lftp0;->h:Ljava/util/HashMap;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    invoke-virtual {v1}, Lw1k0;->g()Ludl0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p1}, Ludl0;->b(Ljava/util/Map;)Lyri0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, v0, Lftp0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    new-instance v1, Ldtp0;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ldtp0;-><init>(Lftp0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :sswitch_1
    const-string p1, "show_loader"

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    const-string p1, "Loading..."

    .line 102
    .line 103
    iget-object p2, v0, Lftp0;->i:Ls5q0;

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-interface {p2, p1, v0}, Ls5q0;->z(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_2
    const-string v3, "process_result"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/google/gson/Gson;

    .line 130
    .line 131
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    const-string v2, "error"

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v4, "status"

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    invoke-static {v0}, Lftp0;->a(Lftp0;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    const-string v2, "errorCode"

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "errorMessage"

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    sparse-switch p1, :sswitch_data_1

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :sswitch_3
    const-string p1, "api_failure"

    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_6

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :sswitch_4
    const-string p1, "pending_vbv"

    .line 201
    .line 202
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_6

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :sswitch_5
    const-string p1, "backpressed"

    .line 210
    .line 211
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_4

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iget-object p1, v0, Lftp0;->l:Ln94;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1}, Ln94;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :sswitch_6
    const-string p1, "authorizing"

    .line 227
    .line 228
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :sswitch_7
    const-string p1, "user_aborted"

    .line 236
    .line 237
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    iget-object p1, v0, Lftp0;->g:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Lw1k0;->a()Lme7;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2, p1}, Lme7;->b(Ljava/lang/String;)Lyri0;

    .line 251
    .line 252
    .line 253
    iget-object p2, v0, Lftp0;->i:Ls5q0;

    .line 254
    .line 255
    if-eqz p2, :cond_8

    .line 256
    .line 257
    invoke-interface {p2, p1}, Ls5q0;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_8
    const-string p1, "new"

    .line 262
    .line 263
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_6

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :sswitch_9
    const-string p1, "authentication_failed"

    .line 271
    .line 272
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_7

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :sswitch_a
    const-string p1, "authorization_failed"

    .line 280
    .line 281
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_6

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    :goto_0
    invoke-static {v0}, Lftp0;->a(Lftp0;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    :goto_1
    invoke-static {v0}, Lftp0;->a(Lftp0;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :sswitch_b
    const-string p1, "hide_loader"

    .line 297
    .line 298
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_9

    .line 303
    .line 304
    :cond_8
    :goto_2
    return-void

    .line 305
    :cond_9
    invoke-virtual {v0}, Lftp0;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :sswitch_data_0
    .sparse-switch
        -0xa60be50 -> :sswitch_b
        0x1755bed -> :sswitch_2
        0x13ef6b95 -> :sswitch_1
        0x6ebfc483 -> :sswitch_0
    .end sparse-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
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
