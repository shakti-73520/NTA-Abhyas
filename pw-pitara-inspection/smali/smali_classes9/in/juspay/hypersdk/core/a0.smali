.class public final synthetic Lin/juspay/hypersdk/core/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersdk/mystique/WebClientCallback;


# instance fields
.field public final synthetic a:Lin/juspay/hypersdk/core/DynamicUI;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/DynamicUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/hypersdk/core/a0;->a:Lin/juspay/hypersdk/core/DynamicUI;

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/a0;->a:Lin/juspay/hypersdk/core/DynamicUI;

    invoke-static {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->c(Lin/juspay/hypersdk/core/DynamicUI;Landroid/webkit/WebView;)V

    return-void
.end method
