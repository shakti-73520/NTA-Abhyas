.class public final Lcom/dashboard/activity/SATWebViewActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/activity/SATWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/SATWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/SATWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/SATWebViewActivity$b;->a:Lcom/dashboard/activity/SATWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/dashboard/activity/SATWebViewActivity;->j:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/activity/SATWebViewActivity$b;->a:Lcom/dashboard/activity/SATWebViewActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgf1;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lgf1;->d:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
