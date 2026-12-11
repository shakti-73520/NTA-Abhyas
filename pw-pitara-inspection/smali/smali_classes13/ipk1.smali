.class public final Lipk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/activity/WebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipk1;->a:Lcom/dashboard/activity/WebViewActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWebBackPressed()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lhpk1;

    .line 2
    .line 3
    iget-object v1, p0, Lipk1;->a:Lcom/dashboard/activity/WebViewActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhpk1;-><init>(Lcom/dashboard/activity/WebViewActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
