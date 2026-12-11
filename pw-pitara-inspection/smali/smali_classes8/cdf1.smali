.class public final Lcdf1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcdf1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->g:I

    .line 5
    .line 6
    iget-object p1, p0, Lcdf1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->b1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
