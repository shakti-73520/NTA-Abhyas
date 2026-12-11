.class public final Lls01;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/SATWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/SATWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls01;->a:Lcom/dashboard/activity/SATWebViewActivity;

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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lls01;->a:Lcom/dashboard/activity/SATWebViewActivity;

    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/dashboard/activity/SATWebViewActivity;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p2, Lcom/dashboard/activity/SATWebViewActivity;->g:Z

    .line 22
    .line 23
    iget-object p1, p2, Lcom/dashboard/activity/SATWebViewActivity;->e:Li5r;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-wide v0, p2, Lcom/dashboard/activity/SATWebViewActivity;->f:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Lusr;->K(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "sat"

    .line 38
    .line 39
    invoke-interface {p1, p2, v0}, Li5r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p1, "dashBoardEventInteractor"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-void
.end method
