.class public final Lg9a1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lg9a1;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    sget p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 2
    .line 3
    iget-object p1, p0, Lg9a1;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lg9a1;->b:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f1(Landroid/webkit/WebView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
