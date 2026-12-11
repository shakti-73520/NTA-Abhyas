.class final Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;
.super Lg1b0;
.source "SourceFile"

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

    iput-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->this$0:Lin/juspay/hyperqr/CameraStreamScanner;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "qrCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->this$0:Lin/juspay/hyperqr/CameraStreamScanner;

    invoke-static {v0}, Lin/juspay/hyperqr/CameraStreamScanner;->access$getCallback$p(Lin/juspay/hyperqr/CameraStreamScanner;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lin/juspay/hyperqr/CameraStreamScanner$startCamera$1$imageAnalyzer$1$analyzer$1;->this$0:Lin/juspay/hyperqr/CameraStreamScanner;

    invoke-virtual {p1}, Lin/juspay/hyperqr/CameraStreamScanner;->releaseCameraResources()V

    return-void
.end method
