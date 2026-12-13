.class Lin/juspay/hypersdk/safe/JuspayWebView$1;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/safe/JuspayWebView;->createNewWebView(Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;ZZLandroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/safe/JuspayWebView;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/safe/JuspayWebView;Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->this$0:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->this$0:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hypersdk/safe/JuspayWebView;->getChildWebView()Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/safe/JuspayWebView;->destroyWebview(Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->this$0:Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->getChildWebView()Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->val$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lin/juspay/hypersdk/safe/JuspayWebView$1;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 12
    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/safe/JuspayWebView;->createNewWebView(Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;ZZLandroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-object v6, p4

    .line 27
    :cond_1
    invoke-super {p0, p1, v4, v5, v6}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
