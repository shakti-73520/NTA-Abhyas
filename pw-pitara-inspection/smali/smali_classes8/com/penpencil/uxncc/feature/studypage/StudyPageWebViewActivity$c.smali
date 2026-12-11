.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->c1(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$c;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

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
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$c;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->x:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->x:Z

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->e1(Landroid/webkit/WebView;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lb9a1;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lb9a1;-><init>(Landroid/webkit/WebView;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p2, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->C:Lb9a1;

    .line 28
    .line 29
    const-wide/16 v1, 0x12c

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
