.class public final synthetic Lehi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehi0;->a:Ljava/lang/String;

    iput-object p2, p0, Lehi0;->b:Ljava/lang/String;

    iput-object p3, p0, Lehi0;->c:Ljava/lang/String;

    iput-object p4, p0, Lehi0;->d:Ljava/lang/String;

    iput-object p5, p0, Lehi0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lehi0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lehi0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Lehi0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lehi0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lehi0;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    const-string p1, "ctx"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lhhi0;

    .line 18
    .line 19
    iget-object v2, p0, Lehi0;->f:Lfti0;

    .line 20
    .line 21
    invoke-direct {p1, v2}, Lhhi0;-><init>(Lfti0;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/penpencil/core/ui/pwwidget/SafeWebView;

    .line 25
    .line 26
    const/16 v2, 0xe

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v7, v1, v6, v8, v2}, Lcom/penpencil/core/ui/pwwidget/SafeWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/penpencil/core/ui/pwwidget/SafeWebView;->getWebview()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lhhi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_0
    const/high16 v2, 0x2000000

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v9, v2}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v10, "getSettings(...)"

    .line 59
    .line 60
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Llhi0;

    .line 110
    .line 111
    invoke-direct {v2, p1}, Llhi0;-><init>(Lhhi0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lmhi0;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Lmhi0;-><init>(Lhhi0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lkhi0;

    .line 126
    .line 127
    iget-object v6, p0, Lehi0;->e:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-direct {v2, v9, v6}, Lkhi0;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    const-string v6, "AndroidInterface"

    .line 133
    .line 134
    invoke-virtual {v9, v2, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "JSBridge"

    .line 138
    .line 139
    invoke-virtual {v9, v2, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "/next-milestone"

    .line 143
    .line 144
    :try_start_0
    sget-object v6, Lpj00;->a:Lpj00;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v10, Ls9z0;->b:Ls9z0;

    .line 154
    .line 155
    const-string v10, "base_url_learn_to_earn"

    .line 156
    .line 157
    invoke-virtual {v6, v10}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v10, "getString(...)"

    .line 162
    .line 163
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v6, Lvya;

    .line 171
    .line 172
    invoke-direct {v6, v0, v8}, Lvya;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static/range {v1 .. v6}, Lnhi0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvya;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v9, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    return-object v7

    .line 183
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lhhi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-object v7
.end method
