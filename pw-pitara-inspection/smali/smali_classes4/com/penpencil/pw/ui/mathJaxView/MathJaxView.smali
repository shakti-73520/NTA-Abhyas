.class public Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lhgx0;->MathJaxView:[I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lhgx0;->MathJaxView_android_text:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "MathJax.Hub.Config({    extensions: [\'tex2jax.js\', \'fast-preview.js\'],    messageStyle: \'none\',    \"fast-preview\": {      disabled: false    },showProcessingMessages: false,    CommonHTML: {      linebreaks: { automatic: true, width: \"container\" }    },    tex2jax: {      inlineMath: [ [\'$$\',\'$$\'], [\'\\\\(\',\'\\\\)\'] ],      displayMath: [ [\'$\',\'$\'], [\'\\\\[\',\'\\\\]\'] ],      processEscapes: true    },    TeX: {      extensions: [\"file:///android_asset/MathJax/extensions/TeX/mhchem.js\"],      mhchem: {legacy: false}    }});"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->setConfig(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TeX-MML-AM_CHTML"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->setText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView$a;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->a:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public setPredefinedConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 10

    .line 33
    iput-object p1, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->a:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"><style>body {user-select: none;overflow: auto;width: 100%;margin: 0px;padding: 0px; }img {max-width: 100%;height: auto; }p {margin: 0;padding: 0;}</style><script type=\"text/x-mathjax-config\">"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</script><script type=\"text/javascript\" async src=\"file:///android_asset/MathJax/MathJax.js?config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->c:Ljava/lang/String;

    const-string v2, "\"></script></head><body>"

    const-string v3, "</body></html>"

    .line 35
    invoke-static {v0, v1, v2, p1, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 36
    const-string v8, "utf-8"

    const-string v9, ""

    const-string v5, "about:blank"

    const-string v7, "text/html"

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p2, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->a:Ljava/lang/String;

    .line 2
    const-string v0, "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"><style>body {user-select: none;overflow: auto;width: 100%;margin: 0px;padding: 0px; } img {max-width: 100%; height: auto; }p {margin: 0;padding: 0;}"

    const-string v1, "</style><script type=\"text/x-mathjax-config\">"

    .line 3
    invoke-static {v0, p1, v1}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</script><script type=\"text/javascript\" async src=\"file:///android_asset/MathJax/MathJax.js?config="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->c:Ljava/lang/String;

    const-string v1, "\"></script></head><body>"

    const-string v2, "</body></html>"

    .line 5
    invoke-static {p1, v0, v1, p2, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    const-string v7, "utf-8"

    const-string v8, ""

    const-string v4, "about:blank"

    const-string v6, "text/html"

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 16
    iput-object p2, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->a:Ljava/lang/String;

    .line 17
    const-string v0, "\">\n<style>body {user-select: none;overflow: auto;width: 100%;margin: 0px;padding: 0px; } img {max-width: 100%; height: auto; }p {margin: 0;padding: 0;}"

    const-string v1, "</style><script type=\"text/x-mathjax-config\">"

    .line 18
    const-string v2, "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">    <link rel=\"stylesheet\"\n          href=\"https://fonts.googleapis.com/css?family="

    invoke-static {v2, p3, v0, p1, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 19
    iget-object p3, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "</script><script type=\"text/javascript\" async src=\"file:///android_asset/MathJax/MathJax.js?config="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->c:Ljava/lang/String;

    const-string v0, "\"></script></head><body>"

    const-string v1, "</body></html>"

    .line 20
    invoke-static {p1, p3, v0, p2, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    const-string v6, "utf-8"

    const-string v7, ""

    const-string v3, "about:blank"

    const-string v5, "text/html"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
