.class public final Ljp/wasabeef/richeditor/RichEditor$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/wasabeef/richeditor/RichEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ljp/wasabeef/richeditor/RichEditor;


# direct methods
.method public constructor <init>(Ljp/wasabeef/richeditor/RichEditor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/wasabeef/richeditor/RichEditor$c;->a:Ljp/wasabeef/richeditor/RichEditor;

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
    const-string p1, "file:///android_asset/editor.html"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Ljp/wasabeef/richeditor/RichEditor$c;->a:Ljp/wasabeef/richeditor/RichEditor;

    .line 8
    .line 9
    iput-boolean p1, p2, Ljp/wasabeef/richeditor/RichEditor;->a:Z

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    const-string v2, "re-callback://"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p0, Ljp/wasabeef/richeditor/RichEditor$c;->a:Ljp/wasabeef/richeditor/RichEditor;

    if-nez v2, :cond_0

    .line 10
    invoke-static {v4, v1}, Ljp/wasabeef/richeditor/RichEditor;->a(Ljp/wasabeef/richeditor/RichEditor;Ljava/lang/String;)V

    return v3

    .line 11
    :cond_0
    const-string v2, "re-state://"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {v4, v1}, Ljp/wasabeef/richeditor/RichEditor;->b(Ljp/wasabeef/richeditor/RichEditor;Ljava/lang/String;)V

    return v3

    .line 13
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "re-callback://"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Ljp/wasabeef/richeditor/RichEditor$c;->a:Ljp/wasabeef/richeditor/RichEditor;

    if-nez v1, :cond_0

    .line 3
    invoke-static {v3, v0}, Ljp/wasabeef/richeditor/RichEditor;->a(Ljp/wasabeef/richeditor/RichEditor;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    const-string v1, "re-state://"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v3, v0}, Ljp/wasabeef/richeditor/RichEditor;->b(Ljp/wasabeef/richeditor/RichEditor;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
