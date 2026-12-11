.class public Lin/juspay/hypersdk/core/OverrideClass;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private infl:Lin/juspay/hypersdk/core/InflateJSON;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/InflateJSON;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hypersdk/core/OverrideClass;->infl:Lin/juspay/hypersdk/core/InflateJSON;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "setAccessibilityDelegate"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    instance-of p2, p1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, Lin/juspay/hypersdk/core/OverrideClass$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p3}, Lin/juspay/hypersdk/core/OverrideClass$1;-><init>(Lin/juspay/hypersdk/core/OverrideClass;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lo6k1;->o(Landroid/view/View;Lkx0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public callOverriddenMethod(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/core/OverrideClass;->infl:Lin/juspay/hypersdk/core/InflateJSON;

    .line 8
    .line 9
    const-string v1, "args"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p4}, Lin/juspay/hypersdk/core/InflateView;->putInState(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lin/juspay/hypersdk/core/OverrideClass;->infl:Lin/juspay/hypersdk/core/InflateJSON;

    .line 15
    .line 16
    invoke-virtual {p4, p2, p3, p1}, Lin/juspay/hypersdk/core/InflateJSON;->runProps(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p5

    .line 24
    :goto_0
    iget-object p2, p0, Lin/juspay/hypersdk/core/OverrideClass;->infl:Lin/juspay/hypersdk/core/InflateJSON;

    .line 25
    .line 26
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/InflateView;->getDUI()Lin/juspay/hypersdk/core/DynamicUI;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/DynamicUI;->getLogger()Lin/juspay/hypersdk/core/DuiLogger;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p4, "error in callOverriddenMethod"

    .line 37
    .line 38
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p3, "ERROR"

    .line 53
    .line 54
    invoke-interface {p2, p3, p1}, Lin/juspay/hypersdk/core/DuiLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p5
.end method
