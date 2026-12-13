.class public final Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;
.super Lcl3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;",
        "Lcl3;",
        "<init>",
        "()V",
        "",
        "onWebBackPressed",
        "",
        "enable",
        "disableBackBtn",
        "(Z)V",
        "",
        "link_message",
        "onShareMember",
        "(Ljava/lang/String;)V",
        "url",
        "openInBrowserTab",
        "pw-books-prod-v1.7.8(78)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Landroid/view/View;

.field public f:Ljava/lang/Boolean;

.field public final g:Ltd9;

.field public final h:Lf88;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcl3;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->f:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v0, Lsh9;->a:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lm8;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->g:Ltd9;

    .line 22
    .line 23
    new-instance v0, Lf88;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lf88;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->h:Lf88;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final disableBackBtn(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lu01;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lu01;-><init>(Ljava/lang/Object;ZB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcl3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 19
    .line 20
    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, 0x2000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    const p1, 0x7f0d0020

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0, p1}, Lcl3;->setContentView(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcl3;->getOnBackPressedDispatcher()Lctb;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lga1;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v0, p0, v2, v3}, Lga1;-><init>(Ljava/lang/Object;ZB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Lctb;->a(Lgo9;Lxsb;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0a0318

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p1, Landroid/webkit/WebView;

    .line 87
    .line 88
    iput-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->a:Landroid/webkit/WebView;

    .line 89
    .line 90
    const p1, 0x7f0a0257

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p1, Landroid/widget/ProgressBar;

    .line 101
    .line 102
    iput-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    const p1, 0x7f0a01ca

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 115
    .line 116
    iput-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 117
    .line 118
    const p1, 0x7f0a00b5

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 129
    .line 130
    iput-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    const p1, 0x7f0a030d

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->e:Landroid/view/View;

    .line 143
    .line 144
    const p1, 0x7f0a01b0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p1, Landroid/widget/ImageView;

    .line 155
    .line 156
    iget-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 157
    .line 158
    const-string v0, "lottieLoader"

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    const v5, 0x7f120006

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->a:Landroid/webkit/WebView;

    .line 191
    .line 192
    const-string v0, "webView"

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    const/4 v1, 0x4

    .line 197
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->a:Landroid/webkit/WebView;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    new-instance v0, Landroid/webkit/WebViewClient;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v0, "extra_url"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v0, ""

    .line 223
    .line 224
    if-nez p1, :cond_3

    .line 225
    .line 226
    move-object v7, v0

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move-object v7, p1

    .line 229
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v1, "extra_slug"

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-nez p1, :cond_4

    .line 240
    .line 241
    move-object v9, v0

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-object v9, p1

    .line 244
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v1, "extra_screen"

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_5

    .line 255
    .line 256
    move-object v8, v0

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move-object v8, p1

    .line 259
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v0, "is_product"

    .line 264
    .line 265
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v0, "extra_is_orders"

    .line 274
    .line 275
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    const/4 v0, 0x2

    .line 280
    iget-object v1, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->g:Ltd9;

    .line 281
    .line 282
    if-eqz p1, :cond_6

    .line 283
    .line 284
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ltcc;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lsci;->a(Lqci;)Lxa3;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v2, p1, Ltcc;->b:Lhc5;

    .line 298
    .line 299
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 300
    .line 301
    new-instance v5, Lwg;

    .line 302
    .line 303
    const/16 v6, 0x1b

    .line 304
    .line 305
    invoke-direct {v5, p1, v8, v4, v6}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2, v4, v5, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    move-object v6, p1

    .line 317
    check-cast v6, Ltcc;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Lsci;->a(Lqci;)Lxa3;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object v1, v6, Ltcc;->b:Lhc5;

    .line 327
    .line 328
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 329
    .line 330
    new-instance v5, Lscc;

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-direct/range {v5 .. v11}, Lscc;-><init>(Ltcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLu04;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1, v1, v4, v5, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-static {p0}, Lodb;->F(Lgo9;)Lon9;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v0, Ljsa;

    .line 344
    .line 345
    const/4 v1, 0x5

    .line 346
    invoke-direct {v0, p0, v4, v1}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1, v4, v4, v0, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v4

    .line 357
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v4

    .line 361
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v4

    .line 365
    :cond_a
    const-string p0, "topBar"

    .line 366
    .line 367
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v4

    .line 371
    :cond_b
    const-string p0, "progressBar"

    .line 372
    .line 373
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v4

    .line 377
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v4

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    move-object p1, v0

    .line 383
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-class v1, Lnm6;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lnm6;

    .line 394
    .line 395
    if-eqz v0, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0, p1}, Lnm6;->a(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_d
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 405
    .line 406
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "webView"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onShareMember(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Luq;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, v0}, Luq;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onWebBackPressed()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lw5a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final openInBrowserTab(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lydb;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, p0, v1}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
