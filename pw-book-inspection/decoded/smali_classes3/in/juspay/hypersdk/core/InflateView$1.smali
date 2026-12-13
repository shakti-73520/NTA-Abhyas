.class Lin/juspay/hypersdk/core/InflateView$1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hypersdk/core/DuiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/InflateView;-><init>(Lin/juspay/hypersdk/core/DynamicUI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/InflateView;

.field final synthetic val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/InflateView;Lin/juspay/hypersdk/core/DynamicUI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/InflateView$1;->this$0:Lin/juspay/hypersdk/core/InflateView;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/core/InflateView$1;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addJsToWebView(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$1;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public encodeUtfAndWrapDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$1;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->encodeUtfAndWrapDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInflateView()Lin/juspay/hypersdk/core/InflateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$1;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getInflateView()Lin/juspay/hypersdk/core/InflateView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLogger()Lin/juspay/hypersdk/core/DuiLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$1;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setInGlobalState(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/InflateView$1;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/core/DynamicUI;->setGlobalState(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
