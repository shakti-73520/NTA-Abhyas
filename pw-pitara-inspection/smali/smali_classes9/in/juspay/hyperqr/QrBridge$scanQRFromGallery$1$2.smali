.class final Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hyperqr/QrBridge;->scanQRFromGallery(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Ljava/lang/String;

.field final synthetic this$0:Lin/juspay/hyperqr/QrBridge;


# direct methods
.method public constructor <init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    iput-object p2, p0, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;->$callback:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    invoke-static {v0}, Lin/juspay/hyperqr/QrBridge;->access$getBridgeComponents(Lin/juspay/hyperqr/QrBridge;)Lin/juspay/hyper/core/BridgeComponents;

    move-result-object v0

    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;->$callback:Ljava/lang/String;

    iget-object v2, p0, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    invoke-static {v2, p1}, Lin/juspay/hyperqr/QrBridge;->access$makeFailureData(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
