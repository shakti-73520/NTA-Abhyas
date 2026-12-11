.class public final synthetic Lju50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lou50;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lou50;Ljava/lang/String;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju50;->a:Lou50;

    iput-object p2, p0, Lju50;->b:Ljava/lang/String;

    iput-object p3, p0, Lju50;->c:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lju50;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lju50;->c:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iget-object v3, v1, Lju50;->a:Lou50;

    .line 8
    .line 9
    iget-object v4, v3, Lou50;->e:Lfr50;

    .line 10
    .line 11
    iget-object v5, v3, Lou50;->d:Lax21;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v7, Lku50;

    .line 18
    .line 19
    invoke-direct {v7, v3}, Lku50;-><init>(Lou50;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static {v6, v9, v10, v7, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    new-instance v11, Lcom/moengage/inapp/internal/html/InAppWebView;

    .line 29
    .line 30
    invoke-static {}, Lgg70;->f()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {v11, v6}, Lcom/moengage/inapp/internal/html/InAppWebView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v11, v6}, Landroid/view/View;->setId(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lawy;->a(Lax21;)Lbb70;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v6, v6, Lbb70;->g:Lcom/moengage/inapp/config/InAppWebViewConfiguration;

    .line 51
    .line 52
    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getJavaScriptEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getUseWideViewPort()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getLoadWithOverviewMode()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getDisplayZoomControls()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getDomStorageEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/moengage/inapp/config/InAppWebViewConfiguration;->getAllowFileAccess()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 99
    .line 100
    const/4 v7, -0x1

    .line 101
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lai70;

    .line 105
    .line 106
    invoke-direct {v7, v4}, Lai70;-><init>(Lfr50;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lht50;

    .line 113
    .line 114
    invoke-static {}, Lgg70;->f()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v10, v3, Lou50;->h:Landroid/view/View;

    .line 119
    .line 120
    invoke-direct {v7, v8, v4, v10, v5}, Lht50;-><init>(Landroid/app/Activity;Lfr50;Landroid/view/View;Lax21;)V

    .line 121
    .line 122
    .line 123
    const-string v8, "moengageInternal"

    .line 124
    .line 125
    invoke-virtual {v11, v7, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v8, "file://"

    .line 131
    .line 132
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x2f

    .line 139
    .line 140
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-object v13, v4, Lfr50;->k:Ljava/lang/String;

    .line 148
    .line 149
    const-string v14, "text/html"

    .line 150
    .line 151
    const-string v15, "utf-8"

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    invoke-virtual/range {v11 .. v16}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lawy;->a(Lax21;)Lbb70;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    new-instance v2, Llu50;

    .line 177
    .line 178
    invoke-direct {v2, v3}, Llu50;-><init>(Lou50;)V

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x4

    .line 182
    const/4 v7, 0x1

    .line 183
    invoke-static {v7, v0, v2, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v5}, Lyms;->c(Ljava/lang/Throwable;Lx0e;Lax21;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lawy;->a(Lax21;)Lbb70;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-boolean v7, v0, Lbb70;->m:Z

    .line 194
    .line 195
    iget-object v0, v3, Lou50;->f:Lkch0;

    .line 196
    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    new-instance v2, Lcom/moengage/core/model/MoERequestFailure;

    .line 200
    .line 201
    sget-object v3, Lqbh0;->a:Lqbh0;

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    const/4 v7, 0x0

    .line 205
    const-string v4, "HTML in-app Rendering failed"

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-direct/range {v2 .. v7}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 212
    .line 213
    .line 214
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0
.end method
