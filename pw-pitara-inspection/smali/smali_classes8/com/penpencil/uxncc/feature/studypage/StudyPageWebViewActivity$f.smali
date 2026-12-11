.class public final Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$f;
.super Ldpl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;-><init>()V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$f;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Ldpl0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$f;->a:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->y:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->h1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->A:Landroid/webkit/WebView;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->v:Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->A:Landroid/webkit/WebView;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, v3}, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->f1(Landroid/webkit/WebView;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->w:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->j:Z

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->v:Landroid/webkit/WebView;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->D:Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity$f;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ldpl0;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lmpl0;->d()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    new-instance v2, Lv8a1;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0}, Lv8a1;-><init>(Landroid/webkit/WebView;Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "window.PWBooksOnBackPressed?.() === true"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->v:Landroid/webkit/WebView;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v2, :cond_7

    .line 83
    .line 84
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageWebViewActivity;->v:Landroid/webkit/WebView;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    return-void

    .line 92
    :cond_7
    invoke-virtual {p0, v3}, Ldpl0;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lmpl0;->d()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
