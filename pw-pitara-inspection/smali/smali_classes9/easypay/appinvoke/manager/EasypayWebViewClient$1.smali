.class Leasypay/appinvoke/manager/EasypayWebViewClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leasypay/appinvoke/manager/EasypayWebViewClient;->fireActions(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$view:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Leasypay/appinvoke/manager/EasypayWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->this$0:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 2
    .line 3
    iput-object p2, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->val$view:Landroid/webkit/WebView;

    .line 4
    .line 5
    iput-object p3, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->this$0:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 2
    .line 3
    invoke-static {v0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->access$000(Leasypay/appinvoke/manager/EasypayWebViewClient;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "page finish: fire action:checkAssistFlow"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->this$0:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 15
    .line 16
    invoke-static {v0}, Leasypay/appinvoke/manager/EasypayWebViewClient;->access$000(Leasypay/appinvoke/manager/EasypayWebViewClient;)Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->val$view:Landroid/webkit/WebView;

    .line 21
    .line 22
    iget-object v2, p0, Leasypay/appinvoke/manager/EasypayWebViewClient$1;->val$url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v0(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
