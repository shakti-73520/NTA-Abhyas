.class public final Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lpka0;",
        "<init>",
        "()V",
        "powerBatch_pwProdRelease"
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
.field public static final synthetic c:I


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$b;-><init>(Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final J0(Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;Ljava/lang/String;Landroid/widget/ProgressBar;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lrcq0;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lscq0;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lscq0;-><init>(Landroid/widget/ProgressBar;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra_pb_quiz_url"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    :cond_1
    const-string v1, "https://"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {p1, v1, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v1, Landroid/widget/ProgressBar;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v4, -0x2

    .line 55
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x11

    .line 59
    .line 60
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    .line 62
    new-instance v4, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    const/4 v6, -0x1

    .line 70
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    sget-object v5, Lt101;->b:Lt101$a;

    .line 77
    .line 78
    new-instance v5, Landroid/webkit/WebView;

    .line 79
    .line 80
    invoke-direct {v5, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v5

    .line 93
    sget-object v7, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    invoke-static {v5}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_1
    instance-of v7, v5, Lt101$b;

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    :cond_3
    check-cast v5, Landroid/webkit/WebView;

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iput-object v5, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->b:Landroid/webkit/WebView;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :try_start_1
    new-instance v3, Lehb1;

    .line 121
    .line 122
    sget-object v5, Ldhb1;->c:Ldhb1;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct {v3, v7, v7, v2, v5}, Lehb1;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lehb1;

    .line 129
    .line 130
    invoke-direct {v8, v7, v7, v2, v5}, Lehb1;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v3, v8}, Lerw;->a(Landroidx/activity/ComponentActivity;Lehb1;Lehb1;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception v2

    .line 140
    sget-object v3, Lt101;->b:Lt101$a;

    .line 141
    .line 142
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lqcq0;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 154
    .line 155
    invoke-static {v4, v2}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;

    .line 166
    .line 167
    invoke-direct {v3, p1, p0, v1, v0}, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity$a;-><init>(Ljava/lang/String;Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;Landroid/widget/ProgressBar;Lhap;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x3

    .line 171
    invoke-static {v2, v0, v0, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;->b:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
