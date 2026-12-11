.class public final Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$c;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lgfe;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$c;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lgfe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$c;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->b:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lhfe;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, p2}, Lhfe;-><init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$c;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->e:Lkotlin/Lazy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->d:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_1
    new-instance v4, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v6, v2

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    :try_start_2
    sget-object v5, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    sget-object v5, Ld1x;->a:Ld1x;

    .line 54
    .line 55
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    return v4

    .line 63
    :cond_3
    const/4 v3, 0x0

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v6, v3

    .line 78
    :goto_3
    if-nez v6, :cond_5

    .line 79
    .line 80
    const-string v6, ""

    .line 81
    .line 82
    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    .line 83
    .line 84
    instance-of v7, v5, Ljava/util/Collection;

    .line 85
    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    check-cast v7, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_a

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move-object v8, v3

    .line 122
    :goto_4
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_9

    .line 133
    .line 134
    invoke-static {v8, v7, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v4, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v6, v7, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    :goto_5
    sget-object v1, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 167
    .line 168
    const/4 v3, 0x4

    .line 169
    invoke-static {v1, v0, v6, p1, v3}, Lcom/penpencil/core/utils/b;->g(Lcom/penpencil/core/utils/b;Landroid/app/Activity;Ljava/lang/String;Landroid/webkit/WebView;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 170
    .line 171
    .line 172
    move v2, v4

    .line 173
    goto :goto_6

    .line 174
    :catch_1
    sget v1, Ltcx0;->career_pass_webview_link_error:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 185
    .line 186
    .line 187
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_6
    return v2
.end method
