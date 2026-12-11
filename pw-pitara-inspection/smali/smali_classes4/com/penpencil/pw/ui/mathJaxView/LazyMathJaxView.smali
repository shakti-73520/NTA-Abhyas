.class public Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const/4 v1, -0x2

    .line 16
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "MathJax.Hub.Config({extensions: [\'tex2jax.js\', \'fast-preview.js\'],messageStyle: \'none\',\"fast-preview\": {  disabled: false},showProcessingMessages: false,CommonHTML: {  linebreaks: { automatic: true, width: \"container\" }},tex2jax: {  inlineMath: [ [\'$$\',\'$$\'], [\'\\\\(\',\'\\\\)\'] ],  displayMath: [ [\'$\',\'$\'], [\'\\\\[\',\'\\\\]\'] ],  processEscapes: true},TeX: {  extensions: [\"file:///android_asset/MathJax/extensions/TeX/mhchem.js\"],  mhchem: {legacy: false}}});"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->setConfig(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "TeX-MML-AM_CHTML"

    .line 58
    .line 59
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 62
    .line 63
    new-instance v0, Leyb0;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"><style>body {user-select: none;overflow: auto;width: 100%;margin: 0px;padding: 0px;}img {max-width: 100%;height: auto;}p {margin: 0;padding: 0;}"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, ""

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "</style><script type=\"text/x-mathjax-config\">"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "</script><script type=\"text/javascript\" async src=\"file:///android_asset/MathJax/MathJax.js?config="

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "\"></script></head><body>"

    .line 36
    .line 37
    const-string v3, "</body></html>"

    .line 38
    .line 39
    invoke-static {v1, p1, v2, p2, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "utf-8"

    .line 44
    .line 45
    const-string v5, ""

    .line 46
    .line 47
    const-string v1, "about:blank"

    .line 48
    .line 49
    const-string v3, "text/html"

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setConfig(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public setPredefinedConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a(Landroid/content/Context;)V

    .line 5
    iput-object p2, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a(Landroid/content/Context;)V

    .line 8
    iput-object p2, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->b:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->a:Landroid/webkit/WebView;

    const-string v0, "\"><style>body {user-select: none;overflow: auto;width: 100%;margin: 0px;padding: 0px;font-family: \'"

    const-string v2, "\', sans-serif;}img {max-width: 100%;height: auto;}p {margin: 0;padding: 0;}"

    .line 10
    const-string v3, "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"><link rel=\"stylesheet\" href=\"https://fonts.googleapis.com/css?family="

    invoke-static {v3, p3, v0, p3, v2}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</style><script type=\"text/x-mathjax-config\">"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</script><script type=\"text/javascript\" async src=\"file:///android_asset/MathJax/MathJax.js?config="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->d:Ljava/lang/String;

    const-string v0, "\"></script></head><body>"

    const-string v2, "</body></html>"

    .line 12
    invoke-static {p3, p1, v0, p2, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    const-string v5, "utf-8"

    const-string v6, ""

    .line 14
    const-string v2, "about:blank"

    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
