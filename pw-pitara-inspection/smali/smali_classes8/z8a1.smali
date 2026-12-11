.class public final synthetic Lz8a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 4
    .line 5
    const-string v0, "webView"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz8a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->h1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->e1(Landroid/webkit/WebView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f1(Landroid/webkit/WebView;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PWMainBooksBridge"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "BatchBooksWebView"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p1}, Lark1;->b(Landroid/webkit/WebView;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
