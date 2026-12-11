.class public final synthetic Lxtd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtd1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxtd1;->b:Lfti0;

    iput-object p3, p0, Lxtd1;->c:Lfti0;

    iput-object p4, p0, Lxtd1;->d:Lfti0;

    iput-object p5, p0, Lxtd1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/webkit/WebChromeClient;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/webkit/WebViewClient;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lbud1$c;

    .line 61
    .line 62
    iget-object v2, p0, Lxtd1;->b:Lfti0;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lbud1$c;-><init>(Lfti0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ll190;

    .line 71
    .line 72
    iget-object v2, p0, Lxtd1;->c:Lfti0;

    .line 73
    .line 74
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lztd1;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Lztd1;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Laud1;

    .line 90
    .line 91
    iget-object v4, p0, Lxtd1;->d:Lfti0;

    .line 92
    .line 93
    iget-object v5, p0, Lxtd1;->e:Lfti0;

    .line 94
    .line 95
    invoke-direct {p1, v4, v5}, Laud1;-><init>(Lfti0;Lfti0;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lxtd1;->a:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-direct {v1, v2, v4, v3, p1}, Ll190;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lztd1;Laud1;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "JSBridgeLEADFILTRATION"

    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
