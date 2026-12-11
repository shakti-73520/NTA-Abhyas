.class public final Lzk21;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk21;->a:Landroid/webkit/WebView;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lzk21;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    const-string p2, "javascript:var buttons = document.getElementsByClassName(\'calc_close\'); console.log(buttons.length + \' buttons\');\nfor(var i = 0; i < buttons.length; i++){buttons[i].onclick = function(){ console.log(\'click worked.\'); ButtonRecognizer.boundMethod(\'CLOSE_BUTTON\'); };}"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
