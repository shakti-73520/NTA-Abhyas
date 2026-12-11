.class public final Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;
.super Lg250;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg250<",
        "Lja1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lja1;",
        "",
        "Lnrw;",
        "<init>",
        "()V",
        "app_pwProdRelease"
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
.field public static final synthetic t:I


# instance fields
.field public e:Lrrk1;

.field public f:Ldcj0;

.field public g:Lyu41;

.field public h:Lehr;

.field public i:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$a;->a:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lg250;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxyo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lxyo;-><init>(Lcom/penpencil/core/ui/activity/ViewBindingActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->j:Lkotlin/Lazy;

    .line 17
    .line 18
    const-string v0, "hamburger"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->p:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$b;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->q:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$b;

    .line 32
    .line 33
    new-instance v0, Lne1;

    .line 34
    .line 35
    invoke-direct {v0}, Lee1;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lyyo;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lyyo;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->r:Lqe1;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$c;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$c;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->s:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b1()Lyu41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->g:Lyu41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sharedPrefsFileVideoData"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 12

    .line 1
    check-cast p1, Lja1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lazo;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lazo;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "URL"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    move-object v1, p1

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "PwWebviewWhitelistUrl"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->k:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "redirect_url"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "utf-8"

    .line 82
    .line 83
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->l:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "source"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "coming_from"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "sub_org"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->o:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "isThisPremium"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->p:Ljava/lang/Boolean;

    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->m:Ljava/lang/String;

    .line 153
    .line 154
    const-string v0, "hamburger"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/4 v0, 0x0

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v3, Lbzo;

    .line 168
    .line 169
    invoke-direct {v3, p0, v0}, Lbzo;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;Lhap;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lja1;

    .line 189
    .line 190
    iget-object p1, p1, Lja1;->c:Landroid/webkit/WebView;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v4, 0x1

    .line 197
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->s:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$c;

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->q:Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity$b;

    .line 255
    .line 256
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lc1m1;

    .line 263
    .line 264
    invoke-direct {v2, p0}, Lc1m1;-><init>(Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;)V

    .line 265
    .line 266
    .line 267
    const-string v3, "JSBridge"

    .line 268
    .line 269
    invoke-virtual {p1, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v0

    .line 273
    iget-object v0, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->e:Lrrk1;

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    iget-object v2, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->l:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v2, :cond_6

    .line 280
    .line 281
    const-string v2, "https://pw.live"

    .line 282
    .line 283
    :cond_6
    iget-object v3, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->j:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget-object v3, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->n:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v3, p0, Lcom/penpencil/unknown/contactus/contactus/ContactUsWebViewActivity;->o:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const/4 v10, 0x0

    .line 308
    const/16 v11, 0x4b8

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-static/range {v0 .. v11}, Lrrk1;->b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_7
    const-string p1, "webViewHelper"

    .line 323
    .line 324
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2
.end method
