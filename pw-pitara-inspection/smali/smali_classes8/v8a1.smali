.class public final synthetic Lv8a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8a1;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lv8a1;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->E:I

    .line 4
    .line 5
    const-string v0, "true"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lv8a1;->a:Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lv8a1;->b:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->D:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$f;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lmpl0;->d()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
