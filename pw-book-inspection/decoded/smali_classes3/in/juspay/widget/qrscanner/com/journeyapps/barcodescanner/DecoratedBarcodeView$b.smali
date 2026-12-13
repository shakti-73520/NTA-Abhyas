.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView$b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

.field final synthetic b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public barcodeResult(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;->barcodeResult(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public possibleResultPoints(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 16
    .line 17
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 18
    .line 19
    invoke-static {v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;->possibleResultPoints(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
