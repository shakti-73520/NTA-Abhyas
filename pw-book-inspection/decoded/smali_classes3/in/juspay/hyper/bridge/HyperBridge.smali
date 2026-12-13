.class public abstract Lin/juspay/hyper/bridge/HyperBridge;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/bridge/HBridge;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\n\u0008&\u0018\u00002\u00020\u0001B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J)\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J-\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lin/juspay/hyper/bridge/HyperBridge;",
        "Lin/juspay/hyper/bridge/HBridge;",
        "Lin/juspay/hyper/core/BridgeComponents;",
        "bridgeComponents",
        "<init>",
        "(Lin/juspay/hyper/core/BridgeComponents;)V",
        "",
        "reset",
        "()V",
        "terminate",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "onActivityResult",
        "(IILandroid/content/Intent;)Z",
        "Lorg/json/JSONObject;",
        "payload",
        "Lkotlin/Function1;",
        "merchantCallback",
        "Lin/juspay/hyper/core/BridgeProcessResponse;",
        "process",
        "(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lin/juspay/hyper/core/BridgeProcessResponse;",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionResult",
        "(I[Ljava/lang/String;[I)Z",
        "Lin/juspay/hyper/core/BridgeComponents;",
        "getBridgeComponents",
        "()Lin/juspay/hyper/core/BridgeComponents;",
        "getInterfaceName",
        "()Ljava/lang/String;",
        "interfaceName",
        "hyper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;


# direct methods
.method public constructor <init>(Lin/juspay/hyper/core/BridgeComponents;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hyper/bridge/HyperBridge;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyper/bridge/HyperBridge;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterfaceName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public process(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lin/juspay/hyper/core/BridgeProcessResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)",
            "Lin/juspay/hyper/core/BridgeProcessResponse;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lin/juspay/hyper/core/BridgeProcessResponse;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p0, p2, p1}, Lin/juspay/hyper/core/BridgeProcessResponse;-><init>(ZLorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public terminate()V
    .locals 0

    .line 1
    return-void
.end method
