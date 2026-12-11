.class public Lin/juspay/hypersdk/mystique/OnScroll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

.field private scrollCallback:Ljava/lang/String;

.field private scrollChangeCallback:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/DuiCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    .line 1
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->scrollCallback:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "\',\'"

    .line 14
    .line 15
    const-string v3, ","

    .line 16
    .line 17
    invoke-static {p2, v1, v2, v3, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "\');"

    .line 21
    .line 22
    invoke-static {p3, p4, v3, p2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "window.callUICallback(\'"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->scrollChangeCallback:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "\',"

    .line 14
    .line 15
    const-string v3, ");"

    .line 16
    .line 17
    invoke-static {p2, v1, v2, v3, v0}, Lb9g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setScrollCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->scrollCallback:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollChangeCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/OnScroll;->scrollChangeCallback:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
