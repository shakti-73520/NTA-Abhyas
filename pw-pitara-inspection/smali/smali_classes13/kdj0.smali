.class public final Lkdj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$setViewBindingData$2"
    f = "MyPurchaseWebViewActivity.kt"
    l = {
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkdj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lkdj0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkdj0;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lkdj0;

    .line 2
    .line 3
    iget-object v0, p0, Lkdj0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkdj0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lkdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lkdj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkdj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkdj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkdj0;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lkdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ltnt;->a:Lobs;

    .line 33
    .line 34
    sget-object v2, Lr8s;->b:Lr8s;

    .line 35
    .line 36
    new-instance v6, Lkdj0$a;

    .line 37
    .line 38
    invoke-direct {v6, v3, v4}, Lkdj0$a;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Lhap;)V

    .line 39
    .line 40
    .line 41
    iput v5, v0, Lkdj0;->a:I

    .line 42
    .line 43
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget v2, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->z:I

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lhd1;

    .line 63
    .line 64
    iget-object v2, v2, Lhd1;->c:Lcom/penpencil/core/ui/pwwidget/SafeWebView;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/core/ui/pwwidget/SafeWebView;->getWebview()Landroid/webkit/WebView;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_c

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v3, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->y:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$c;

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v3, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->w:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity$b;

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lucj0;

    .line 143
    .line 144
    invoke-direct {v6, v3}, Lucj0;-><init>(Ltcj0;)V

    .line 145
    .line 146
    .line 147
    const-string v8, "JSBridge"

    .line 148
    .line 149
    invoke-virtual {v2, v6, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v9, v3, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->e:Lrrk1;

    .line 153
    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    iget-object v6, v3, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->u:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    const-string v6, "https://pw.live"

    .line 161
    .line 162
    :cond_3
    move-object v11, v6

    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x7f8

    .line 166
    .line 167
    iget-object v10, v0, Lkdj0;->c:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    invoke-static/range {v9 .. v20}, Lrrk1;->b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v8, "shopify_disabled"

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v6, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v6, v0, Lkdj0;->d:Ljava/lang/String;

    .line 202
    .line 203
    const-string v8, "subView"

    .line 204
    .line 205
    const-string v9, "view"

    .line 206
    .line 207
    if-eqz v6, :cond_4

    .line 208
    .line 209
    const-string v10, "order_detail_"

    .line 210
    .line 211
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v1, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    sget-object v6, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v1, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    sget-object v6, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v1, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v1, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v6, "toString(...)"

    .line 253
    .line 254
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lpj00;->a:Lpj00;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lpj00;->J()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-class v8, [Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v8, v6}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, [Ljava/lang/String;

    .line 273
    .line 274
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 275
    .line 276
    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-nez v8, :cond_5

    .line 284
    .line 285
    sget-object v8, Lzx81;->a:Lzx81;

    .line 286
    .line 287
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    goto :goto_2

    .line 292
    :catch_0
    sget-object v8, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    :cond_5
    :goto_2
    if-eqz v6, :cond_9

    .line 299
    .line 300
    array-length v4, v6

    .line 301
    move v9, v7

    .line 302
    :goto_3
    if-ge v9, v4, :cond_7

    .line 303
    .line 304
    aget-object v10, v6, v9

    .line 305
    .line 306
    invoke-static {v8, v10, v7}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_8

    .line 311
    .line 312
    sget-object v10, Lmq30;->x:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1, v10, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_6

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_7
    move v5, v7

    .line 325
    :cond_8
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_a

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    sget v1, Lqbx0;->status_dialog_message_failed:I

    .line 342
    .line 343
    invoke-static {v1, v3}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    const-string v1, "webViewHelper"

    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v4

    .line 356
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1
.end method
