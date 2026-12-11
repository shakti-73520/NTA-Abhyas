.class public final Lcom/dashboard/revenue/ScpPwStoreActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/ScpPwStoreActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/ScpPwStoreActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/ScpPwStoreActivity$c;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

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
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/revenue/ScpPwStoreActivity$c;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->q:Lq461;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lif1;

    .line 22
    .line 23
    iget-object v1, v1, Lif1;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/dashboard/revenue/ScpPwStoreActivity;->j1()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v3, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->y:J

    .line 38
    .line 39
    sub-long/2addr v1, v3

    .line 40
    iget-boolean v3, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->z:Z

    .line 41
    .line 42
    const/16 v4, 0x64

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput-boolean v3, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->z:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/dashboard/revenue/ScpPwStoreActivity;->h1()Lu8r;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v5, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->x:J

    .line 62
    .line 63
    invoke-static {v5, v6}, Lusr;->K(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v3, v5, v6}, Lu8r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v3, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->t:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "pw_store"

    .line 79
    .line 80
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->B:Z

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, v4, :cond_1

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v1, "success"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    move-object v5, p2

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/dashboard/revenue/ScpPwStoreActivity;->c1(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    iget-object v0, p0, Lcom/dashboard/revenue/ScpPwStoreActivity$c;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 9
    .line 10
    iput-wide p2, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->y:J

    .line 11
    .line 12
    iget-object p2, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->k:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "SpdUrl"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p2, v1, p3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne p2, v1, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->u:Z

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->u:Z

    .line 43
    .line 44
    sget-object p2, Lk5k0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lk5k0;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    sget-object p2, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2}, Lk5k0;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-virtual {v0}, Lcom/dashboard/revenue/ScpPwStoreActivity;->h1()Lu8r;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/dashboard/revenue/ScpPwStoreActivity;->i1()Llt4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v2, p2}, Lu8r;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    new-instance v1, Lno21;

    .line 89
    .line 90
    invoke-direct {v1, v0, p2}, Lno21;-><init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p2, "localStorage.clear();\nsessionStorage.clear();\n\"StorageCleared\";"

    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->q:Lq461;

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {p1, v1, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->j:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lif1;

    .line 122
    .line 123
    iget-object p1, p1, Lif1;->c:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/revenue/ScpPwStoreActivity$c;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 5
    .line 6
    iget-object p1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->t:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "pw_store"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_8

    .line 19
    .line 20
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_8

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, p1

    .line 40
    :goto_0
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, -0x8

    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    const-string/jumbo v3, "timeout"

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    const-string v3, "failure"

    .line 55
    .line 56
    :goto_2
    iget-boolean v4, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->B:Z

    .line 57
    .line 58
    if-nez v4, :cond_7

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v2, p1

    .line 73
    :goto_3
    if-eqz p3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object p3, p1

    .line 87
    :goto_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_6
    move-object v5, p1

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v1, v3

    .line 100
    move-object v3, p3

    .line 101
    invoke-static/range {v0 .. v5}, Lcom/dashboard/revenue/ScpPwStoreActivity;->c1(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    iget p1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->D:I

    .line 106
    .line 107
    add-int/2addr p1, v1

    .line 108
    iput p1, v0, Lcom/dashboard/revenue/ScpPwStoreActivity;->D:I

    .line 109
    .line 110
    :cond_8
    :goto_5
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 10

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, v1

    .line 25
    :goto_1
    const-string v4, "GET"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/dashboard/revenue/ScpPwStoreActivity$c;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 33
    .line 34
    iget-object v6, v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->t:Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "pw_store"

    .line 37
    .line 38
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v6, v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->j:Ljava/lang/Boolean;

    .line 47
    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v6, v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->k:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    sget-object v8, Lmq30;->h0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6, v8, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_7

    .line 70
    .line 71
    sget-object v8, Lmq30;->j0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6, v8, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-static {}, Louo;->b()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Iterable;

    .line 84
    .line 85
    instance-of v9, v8, Ljava/util/Collection;

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    move-object v9, v8

    .line 90
    check-cast v9, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_f

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v9, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lcom/dashboard/revenue/ScpPwStoreActivity;->k1()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_f

    .line 127
    .line 128
    if-eqz v3, :cond_f

    .line 129
    .line 130
    iget-object v3, v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->i:Ltpk1;

    .line 131
    .line 132
    const-string v6, "cacheManager"

    .line 133
    .line 134
    if-eqz v3, :cond_e

    .line 135
    .line 136
    invoke-static {v2}, Ltpk1;->y(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_f

    .line 141
    .line 142
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    iget-object v3, v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->i:Ltpk1;

    .line 147
    .line 148
    if-eqz v3, :cond_d

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ltpk1;->l(Ljava/lang/String;)Lcom/dashboard/revenue/CacheEntry;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move v5, v7

    .line 158
    :goto_3
    invoke-static {v4, v2, v8, v9, v5}, Lcom/dashboard/revenue/ScpPwStoreActivity;->e1(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;JZ)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/dashboard/revenue/CacheEntry;->getMimeType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3}, Lcom/dashboard/revenue/CacheEntry;->getEncoding()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/dashboard/revenue/CacheEntry;->getData()[B

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v4, v5, v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/dashboard/revenue/CacheEntry;->getHeaders()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :catchall_0
    move-exception v1

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    if-eqz p2, :cond_a

    .line 196
    .line 197
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    invoke-static {v3}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move-object v3, v1

    .line 209
    :goto_4
    if-nez v3, :cond_b

    .line 210
    .line 211
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_b
    iget-object v4, v4, Lcom/dashboard/revenue/ScpPwStoreActivity;->i:Ltpk1;

    .line 216
    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v5, "requestHeaders"

    .line 223
    .line 224
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Ltpk1;->f:Ll9p;

    .line 228
    .line 229
    new-instance v6, Lwpk1;

    .line 230
    .line 231
    invoke-direct {v6, v4, v2, v3, v1}, Lwpk1;-><init>(Ltpk1;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    invoke-static {v5, v1, v1, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    :goto_5
    instance-of v3, v1, Ljava/lang/OutOfMemoryError;

    .line 248
    .line 249
    if-eqz v3, :cond_f

    .line 250
    .line 251
    new-instance v3, Ln020;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v4, "pw_store_intercept_oom:"

    .line 258
    .line 259
    invoke-static {v4, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v3, v1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v3, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_f
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lcom/dashboard/revenue/ScpPwStoreActivity$c;->a:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->j:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lif1;

    .line 23
    .line 24
    iget-object v2, v2, Lif1;->c:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/16 v2, 0x8

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "http"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_9

    .line 47
    .line 48
    const-string v6, "https"

    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lif1;

    .line 63
    .line 64
    iget-object v5, v5, Lif1;->c:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const-string v5, "intent://"

    .line 70
    .line 71
    invoke-static {p2, v5, v0}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const-string v6, "getPackageManager(...)"

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v4}, Lcom/penpencil/core/utils/SafeIntentUtils;->b(Landroid/content/pm/PackageManager;Landroid/net/Uri;)Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4}, Lcom/penpencil/core/utils/SafeIntentUtils;->c(Landroid/content/pm/PackageManager;Landroid/net/Uri;)Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_0
    instance-of v5, v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    check-cast v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$Launch;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return v3

    .line 125
    :cond_4
    instance-of v5, v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    check-cast v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;->getUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_5
    check-cast v4, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$LoadFallback;->getUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, p1}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_6
    sget-object p1, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$a;->a:Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$a;

    .line 152
    .line 153
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    sget p1, Lqbx0;->app_not_installed:I

    .line 160
    .line 161
    invoke-static {p1, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_7
    sget-object p1, Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$b;->a:Lcom/penpencil/core/utils/SafeIntentUtils$LaunchDecision$b;

    .line 166
    .line 167
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    sget p1, Lwcx0;->this_link_can_t_be_opened:I

    .line 174
    .line 175
    invoke-static {p1, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    return v3

    .line 179
    :cond_8
    new-instance p1, Ltok0;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_9
    :goto_1
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v5, :cond_a

    .line 190
    .line 191
    const-string v5, ""

    .line 192
    .line 193
    :cond_a
    new-instance v6, Lcom/google/gson/Gson;

    .line 194
    .line 195
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v7, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->m:Ljava/lang/String;

    .line 199
    .line 200
    const-class v8, [Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, [Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    array-length v7, v6

    .line 212
    move v8, v0

    .line 213
    :goto_2
    if-ge v8, v7, :cond_c

    .line 214
    .line 215
    aget-object v9, v6, v8

    .line 216
    .line 217
    invoke-static {v5, v9, v0}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    :goto_3
    return v0

    .line 224
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lif1;

    .line 232
    .line 233
    iget-object v5, v5, Lif1;->c:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string/jumbo v6, "toString(...)"

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x4

    .line 251
    invoke-static {v5, v1, v4, p1, v6}, Lcom/penpencil/core/utils/b;->g(Lcom/penpencil/core/utils/b;Landroid/app/Activity;Ljava/lang/String;Landroid/webkit/WebView;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    return v3

    .line 255
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lif1;

    .line 260
    .line 261
    iget-object v4, v4, Lif1;->c:Landroid/widget/FrameLayout;

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    sget v2, Lqbx0;->status_dialog_message_failed:I

    .line 267
    .line 268
    invoke-static {v2, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Ln020;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {v1, p1}, Ln020;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lkotlin/Pair;

    .line 285
    .line 286
    const-string/jumbo v2, "url"

    .line 287
    .line 288
    .line 289
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance p2, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v2, "from"

    .line 295
    .line 296
    const-string v4, " PW store"

    .line 297
    .line 298
    invoke-direct {p2, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x2

    .line 302
    new-array v2, v2, [Lkotlin/Pair;

    .line 303
    .line 304
    aput-object p1, v2, v0

    .line 305
    .line 306
    aput-object p2, v2, v3

    .line 307
    .line 308
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v1, p1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    return v3
.end method
