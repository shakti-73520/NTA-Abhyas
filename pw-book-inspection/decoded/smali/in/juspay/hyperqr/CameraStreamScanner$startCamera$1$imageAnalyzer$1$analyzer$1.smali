.class final Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hyperqr/CameraStreamScanner;->startCamera()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu99;",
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
        "qrCode",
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
.field final synthetic this$0:Lin/juspay/hyperqr/CameraStreamScanner;


# direct methods
.method public constructor <init>(Lin/juspay/hyperqr/CameraStreamScanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->this$0:Lin/juspay/hyperqr/CameraStreamScanner;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->this$0:Lin/juspay/hyperqr/CameraStreamScanner;

    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyperqr/CameraStreamScanner;->access$getCallback$p(Lin/juspay/hyperqr/CameraStreamScanner;)Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->this$0:Lin/juspay/hyperqr/CameraStreamScanner;

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/hyperqr/CameraStreamScanner;->releaseCameraResources()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
